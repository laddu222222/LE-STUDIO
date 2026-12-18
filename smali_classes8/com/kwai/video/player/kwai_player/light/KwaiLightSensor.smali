.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KwaiLightSensor"


# instance fields
.field public changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

.field public isInitialized:Z

.field public lightSensor:Landroid/hardware/Sensor;

.field public lightSensorListener:Landroid/hardware/SensorEventListener;

.field public sensorManager:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    return-object p0
.end method


# virtual methods
.method public final createSensorListener()V
    .locals 1

    new-instance v0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;-><init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)V

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    return-void
.end method

.method public initLightSensor(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    if-nez v0, :cond_1

    const-string/jumbo v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->createSensorListener()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->stopLightSensor()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    return-void
.end method

.method public setOnLightSensorChangeListener(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;)Z
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->changeListener:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->startLightSensor()Z

    move-result p1

    return p1
.end method

.method public startLightSensor()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->isInitialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    if-eqz v3, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public stopLightSensor()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->sensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->lightSensorListener:Landroid/hardware/SensorEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method
