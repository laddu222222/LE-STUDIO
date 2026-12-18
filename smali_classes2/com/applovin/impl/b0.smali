.class public Lcom/applovin/impl/b0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/SensorManager;

.field public b:Landroid/os/Handler;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/applovin/impl/sdk/k;->o()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    sget-object v0, Lcom/applovin/impl/l4;->Y:Lcom/applovin/impl/l4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/l4;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/applovin/impl/b0;->c:Z

    if-eqz p1, :cond_0

    new-instance p1, Lnjk;

    const-string v0, "AppLovinSdk:background_sensor_manager"

    const-string v1, "\u200bcom.applovin.impl.b0"

    invoke-direct {p1, v0, v1}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/applovin/impl/b0;->b:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/hardware/SensorEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method private synthetic a(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lcom/applovin/impl/b0;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/b0;->a(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/b0;->a(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/hardware/Sensor;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/hardware/SensorEventListener;)V
    .locals 2

    iget-boolean v0, p0, Lcom/applovin/impl/b0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/b0;->b:Landroid/os/Handler;

    new-instance v1, Lo4r;

    invoke-direct {v1, p0, p1}, Lo4r;-><init>(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/applovin/impl/b0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/b0;->b:Landroid/os/Handler;

    new-instance v1, Lp4r;

    invoke-direct {v1, p0, p1, p2, p3}, Lp4r;-><init>(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/b0;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1, p2, p3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :goto_0
    return-void
.end method
