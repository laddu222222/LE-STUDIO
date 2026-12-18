.class public Lcom/yxcorp/utility/hardware/SensorHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/utility/hardware/SensorHelper$Item;
    }
.end annotation


# instance fields
.field public mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

.field public final mSaved:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/hardware/SensorHelper$Item;",
            ">;"
        }
    .end annotation
.end field

.field public mSensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    new-instance v0, Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    invoke-direct {v0, p0}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;-><init>(Lcom/yxcorp/utility/hardware/SensorHelper;)V

    iput-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    return-void
.end method


# virtual methods
.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->updateGyrosope([F)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->updateAccelerometer([F)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->updateGravity([F)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->updateOrientation([F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public save()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    invoke-direct {v1, p0}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;-><init>(Lcom/yxcorp/utility/hardware/SensorHelper;)V

    iput-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mCurrent:Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public start(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const-string v1, "sensor"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    const/16 v2, 0x9

    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, p1, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSensorManager:Landroid/hardware/SensorManager;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/utility/hardware/SensorHelper;->mSaved:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/utility/hardware/SensorHelper$Item;

    invoke-virtual {v3}, Lcom/yxcorp/utility/hardware/SensorHelper$Item;->toJSON()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
