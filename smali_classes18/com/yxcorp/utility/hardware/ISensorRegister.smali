.class public interface abstract Lcom/yxcorp/utility/hardware/ISensorRegister;
.super Ljava/lang/Object;


# virtual methods
.method public abstract registerListener(Lcom/yxcorp/utility/hardware/KwaiSensorParams;)Z
.end method

.method public abstract unregisterListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
