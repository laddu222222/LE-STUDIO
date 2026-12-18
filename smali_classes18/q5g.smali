.class public final synthetic Lq5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

.field public final synthetic b:Landroid/hardware/SensorEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5g;->a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iput-object p2, p0, Lq5g;->b:Landroid/hardware/SensorEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq5g;->a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v1, p0, Lq5g;->b:Landroid/hardware/SensorEvent;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->b(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/SensorEvent;)V

    return-void
.end method
