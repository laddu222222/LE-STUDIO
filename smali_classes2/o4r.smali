.class public final synthetic Lo4r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b0;

.field public final synthetic b:Landroid/hardware/SensorEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4r;->a:Lcom/applovin/impl/b0;

    iput-object p2, p0, Lo4r;->b:Landroid/hardware/SensorEventListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo4r;->a:Lcom/applovin/impl/b0;

    iget-object v1, p0, Lo4r;->b:Landroid/hardware/SensorEventListener;

    invoke-static {v0, v1}, Lcom/applovin/impl/b0;->a(Lcom/applovin/impl/b0;Landroid/hardware/SensorEventListener;)V

    return-void
.end method
