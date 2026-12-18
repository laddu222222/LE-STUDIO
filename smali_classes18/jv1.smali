.class public final synthetic Ljv1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

.field public final synthetic b:Landroid/hardware/SensorManager;

.field public final synthetic c:Landroid/hardware/SensorEventListener;

.field public final synthetic d:Landroid/hardware/Sensor;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv1;->a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

    iput-object p2, p0, Ljv1;->b:Landroid/hardware/SensorManager;

    iput-object p3, p0, Ljv1;->c:Landroid/hardware/SensorEventListener;

    iput-object p4, p0, Ljv1;->d:Landroid/hardware/Sensor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ljv1;->a:Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;

    iget-object v1, p0, Ljv1;->b:Landroid/hardware/SensorManager;

    iget-object v2, p0, Ljv1;->c:Landroid/hardware/SensorEventListener;

    iget-object v3, p0, Ljv1;->d:Landroid/hardware/Sensor;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;->b(Lcom/yxcorp/utility/hardware/BaseOptSensorRegister;Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void
.end method
