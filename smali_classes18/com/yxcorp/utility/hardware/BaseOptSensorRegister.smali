.class public abstract Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/utility/hardware/ISensorRegister;


# instance fields
.field public mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

.field public mMainHandler:Landroid/os/Handler;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mMainHandler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v0, p1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleSensorThread:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableAsyncRegister:Z

    if-nez v0, :cond_0

    iget-boolean p1, p1, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleListener:Z

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->getInstance()Lcom/yxcorp/utility/hardware/KwaiSensorManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/utility/hardware/KwaiSensorManager;->getWorkerHandler()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->lambda$registerListener$0(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->lambda$unregisterListener$1(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void
.end method

.method private synthetic lambda$registerListener$0(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z

    return-void
.end method

.method private synthetic lambda$unregisterListener$1(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->unregisterListenerInternal(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void
.end method


# virtual methods
.method public final registerListener(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v1, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableAsyncRegister:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleListener:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Lkv1;

    invoke-direct {v1, p0, p1}, Lkv1;-><init>(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Lcom/yxcorp/utility/hardware/KwaiSensorParams;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public abstract registerListenerInternal(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
.end method

.method public final unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 2
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mConfig:Lcom/yxcorp/utility/hardware/KwaiSensorConfig;

    iget-boolean v1, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableAsyncRegister:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/yxcorp/utility/hardware/KwaiSensorConfig;->enableSingleListener:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->unregisterListenerInternal(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->mWorkHandler:Landroid/os/Handler;

    new-instance v1, Ljv1;

    invoke-direct {v1, p0, p1, p2, p3}, Ljv1;-><init>(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public abstract unregisterListenerInternal(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
