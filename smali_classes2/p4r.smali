.class public final synthetic Lp4r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b0;

.field public final synthetic b:Landroid/hardware/SensorEventListener;

.field public final synthetic c:Landroid/hardware/Sensor;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4r;->a:Lcom/applovin/impl/b0;

    iput-object p2, p0, Lp4r;->b:Landroid/hardware/SensorEventListener;

    iput-object p3, p0, Lp4r;->c:Landroid/hardware/Sensor;

    iput p4, p0, Lp4r;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp4r;->a:Lcom/applovin/impl/b0;

    iget-object v1, p0, Lp4r;->b:Landroid/hardware/SensorEventListener;

    iget-object v2, p0, Lp4r;->c:Landroid/hardware/Sensor;

    iget v3, p0, Lp4r;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/applovin/impl/b0;->b(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)V

    return-void
.end method
