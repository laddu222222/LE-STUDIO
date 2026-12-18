.class public final synthetic Lmek;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/hardware/SensorManager;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/SensorManager;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmek;->a:Landroid/hardware/SensorManager;

    iput p2, p0, Lmek;->b:I

    iput-boolean p3, p0, Lmek;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmek;->a:Landroid/hardware/SensorManager;

    iget v1, p0, Lmek;->b:I

    iget-boolean v2, p0, Lmek;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/proxy/generate/SensorProxy;->c(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0
.end method
