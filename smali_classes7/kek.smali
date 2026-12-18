.class public final synthetic Lkek;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/hardware/SensorManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkek;->a:Landroid/hardware/SensorManager;

    iput p2, p0, Lkek;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkek;->a:Landroid/hardware/SensorManager;

    iget v1, p0, Lkek;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/proxy/generate/SensorProxy;->a(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0
.end method
