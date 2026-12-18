.class public final Lcom/kwai/privacykit/proxy/generate/SensorProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission",
        "NewApi",
        "QueryPermissionsNeeded",
        "CheckResult",
        "HardwareIds"
    }
.end annotation

.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FUN_SENSORMANAGER_GETDEFAULTSENSOR:Ljava/lang/String; = "SensorManager#getDefaultSensor"

.field public static final FUN_SENSORMANAGER_GETSENSORLIST:Ljava/lang/String; = "SensorManager#getSensorList"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/SensorProxy;->lambda$getDefaultSensor$0(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/hardware/SensorManager;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/privacykit/proxy/generate/SensorProxy;->lambda$getSensorList$2(Landroid/hardware/SensorManager;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/privacykit/proxy/generate/SensorProxy;->lambda$getDefaultSensor$1(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultSensor(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
    .locals 7

    new-instance v2, Lkek;

    invoke-direct {v2, p0, p1}, Lkek;-><init>(Landroid/hardware/SensorManager;I)V

    const-string v0, "sensor"

    const-string v1, "SensorManager#getDefaultSensor"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static getDefaultSensor(Landroid/hardware/SensorManager;IZLjava/lang/String;)Landroid/hardware/Sensor;
    .locals 7

    new-instance v2, Lmek;

    invoke-direct {v2, p0, p1, p2}, Lmek;-><init>(Landroid/hardware/SensorManager;IZ)V

    const-string v0, "sensor"

    const-string v1, "SensorManager#getDefaultSensor"

    const/4 v3, 0x0

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/Sensor;

    return-object p0
.end method

.method public static getSensorList(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v2, Llek;

    invoke-direct {v2, p0, p1}, Llek;-><init>(Landroid/hardware/SensorManager;I)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    const-string v0, "sensor"

    const-string v1, "SensorManager#getSensorList"

    const-string v5, "LICENSE"

    const/4 v6, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lx2i;->a(Ljava/lang/String;Ljava/lang/String;Lw2i;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/privacykit/intercept/checker/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/checker/a;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static synthetic lambda$getDefaultSensor$0(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getDefaultSensor$1(Landroid/hardware/SensorManager;IZ)Landroid/hardware/Sensor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getSensorList$2(Landroid/hardware/SensorManager;I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
