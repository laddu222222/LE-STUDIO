.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->createSensorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->access$000(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;->access$000(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;

    move-result-object v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p1, p1, v1

    invoke-interface {v0, p1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;->onLightChanged(F)V

    :cond_0
    return-void
.end method
