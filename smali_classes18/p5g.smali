.class public final synthetic Lp5g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

.field public final synthetic b:Landroid/hardware/Sensor;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5g;->a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iput-object p2, p0, Lp5g;->b:Landroid/hardware/Sensor;

    iput p3, p0, Lp5g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp5g;->a:Lcom/yxcorp/utility/hardware/KwaiSensorParams;

    iget-object v1, p0, Lp5g;->b:Landroid/hardware/Sensor;

    iget v2, p0, Lp5g;->c:I

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/hardware/NormalSensorRegister$LimitSensorListener;->a(Lcom/yxcorp/utility/hardware/KwaiSensorParams;Landroid/hardware/Sensor;I)V

    return-void
.end method
