.class public Lw75$b;
.super Landroid/os/HandlerThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw75;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw75;


# direct methods
.method public constructor <init>(Lw75;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lw75$b;->a:Lw75;

    const-string p1, "\u200bcom.kwai.player.vr.cardboard.sensors.DeviceSensorLooper$2"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .locals 5

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lw75$b;->a:Lw75;

    invoke-static {v1}, Lw75;->d(Lw75;)Landroid/hardware/SensorManager;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    iget-object v2, p0, Lw75$b;->a:Lw75;

    invoke-static {v2}, Lw75;->d(Lw75;)Landroid/hardware/SensorManager;

    move-result-object v2

    iget-object v3, p0, Lw75$b;->a:Lw75;

    invoke-static {v3}, Lw75;->e(Lw75;)Landroid/hardware/SensorEventListener;

    move-result-object v3

    iget-object v4, p0, Lw75$b;->a:Lw75;

    invoke-static {v4}, Lw75;->f(Lw75;)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object v1, p0, Lw75$b;->a:Lw75;

    invoke-static {v1}, Lw75;->g(Lw75;)Landroid/hardware/Sensor;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lw75;->h()Ljava/lang/String;

    iget-object v1, p0, Lw75$b;->a:Lw75;

    invoke-static {v1}, Lw75;->d(Lw75;)Landroid/hardware/SensorManager;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lw75$b;->a:Lw75;

    invoke-static {v2}, Lw75;->d(Lw75;)Landroid/hardware/SensorManager;

    move-result-object v2

    iget-object v3, p0, Lw75$b;->a:Lw75;

    invoke-static {v3}, Lw75;->e(Lw75;)Landroid/hardware/SensorEventListener;

    move-result-object v3

    iget-object v4, p0, Lw75$b;->a:Lw75;

    invoke-static {v4}, Lw75;->f(Lw75;)I

    move-result v4

    invoke-virtual {v2, v3, v1, v4, v0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    return-void
.end method
