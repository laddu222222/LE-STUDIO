.class public Lw75;
.super Ljava/lang/Object;

# interfaces
.implements Ljek;


# static fields
.field public static final g:Ljava/lang/String; = "w75"


# instance fields
.field public a:Z

.field public b:Landroid/hardware/SensorManager;

.field public c:Landroid/os/Looper;

.field public d:Landroid/hardware/SensorEventListener;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw75;-><init>(Landroid/hardware/SensorManager;I)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw75;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lw75;->b:Landroid/hardware/SensorManager;

    iput p2, p0, Lw75;->f:I

    return-void
.end method

.method public static synthetic c(Lw75;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lw75;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lw75;)Landroid/hardware/SensorManager;
    .locals 0

    iget-object p0, p0, Lw75;->b:Landroid/hardware/SensorManager;

    return-object p0
.end method

.method public static synthetic e(Lw75;)Landroid/hardware/SensorEventListener;
    .locals 0

    iget-object p0, p0, Lw75;->d:Landroid/hardware/SensorEventListener;

    return-object p0
.end method

.method public static synthetic f(Lw75;)I
    .locals 0

    iget p0, p0, Lw75;->f:I

    return p0
.end method

.method public static synthetic g(Lw75;)Landroid/hardware/Sensor;
    .locals 0

    invoke-virtual {p0}, Lw75;->i()Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lw75;->g:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/hardware/SensorEventListener;)V
    .locals 2

    iget-object v0, p0, Lw75;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw75;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Landroid/hardware/SensorEventListener;)V
    .locals 2

    iget-object v0, p0, Lw75;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw75;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i()Landroid/hardware/Sensor;
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HTC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw75;->b:Landroid/hardware/SensorManager;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, Lw75;->a:Z

    if-nez v0, :cond_0

    new-instance v0, Lw75$a;

    invoke-direct {v0, p0}, Lw75$a;-><init>(Lw75;)V

    iput-object v0, p0, Lw75;->d:Landroid/hardware/SensorEventListener;

    new-instance v0, Lw75$b;

    const-string v1, "sensor"

    invoke-direct {v0, p0, v1}, Lw75$b;-><init>(Lw75;Ljava/lang/String;)V

    const-string v1, "\u200bcom.kwai.player.vr.cardboard.sensors.DeviceSensorLooper"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lw75;->c:Landroid/os/Looper;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw75;->a:Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-boolean v0, p0, Lw75;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw75;->b:Landroid/hardware/SensorManager;

    iget-object v1, p0, Lw75;->d:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw75;->d:Landroid/hardware/SensorEventListener;

    iget-object v1, p0, Lw75;->c:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    iput-object v0, p0, Lw75;->c:Landroid/os/Looper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw75;->a:Z

    :cond_0
    return-void
.end method
