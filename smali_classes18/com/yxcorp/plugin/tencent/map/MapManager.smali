.class public Lcom/yxcorp/plugin/tencent/map/MapManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/os/Looper;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/plugin/tencent/map/MapManager;->lambda$initLocationInMainThread$0(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/MapManager;->lambda$startAsyncLocation$1()V

    return-void
.end method

.method public static cancelDefaultLocateRequest()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->cancelDefaultRequest()V

    return-void
.end method

.method public static createRequestTask()Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->createRequestTask()Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;

    move-result-object v0

    return-object v0
.end method

.method public static createRequestTask(Lcom/tencent/map/geolocation/TencentLocationRequest;)Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->createRequestTask(Lcom/tencent/map/geolocation/TencentLocationRequest;)Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;

    move-result-object p0

    return-object p0
.end method

.method public static disableFakeLocation()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->disableFakeLocation()V

    return-void
.end method

.method public static enableFakeLocation(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->enableFakeLocation(Ljava/lang/String;)V

    return-void
.end method

.method public static getLastKnownLocationDatetime()J
    .locals 2

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getLastLocationDatetime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getLocation()Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getLocation()Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    move-result-object v0

    return-object v0
.end method

.method public static getLocationRequestSuccess()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isLastLocationRequestSuccess()Z

    move-result v0

    return v0
.end method

.method public static hasLocationPermission()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v2}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v0, v2}, Le4h;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static initLocation(Landroid/os/Looper;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->init(Landroid/os/Looper;)V

    return-void
.end method

.method public static initLocationInMainThread(Landroid/os/Looper;)V
    .locals 1

    new-instance v0, Lngd;

    invoke-direct {v0, p0}, Lngd;-><init>(Landroid/os/Looper;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThreadAtFront(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static isAvailable()Z
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$initLocationInMainThread$0(Landroid/os/Looper;)V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->init(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic lambda$startAsyncLocation$1()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->requestLocation()V

    return-void
.end method

.method public static pauseAllRequest()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->pauseAllRequest()V

    return-void
.end method

.method public static registerLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 1
    .param p0    # Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V

    return-void
.end method

.method public static resumePauseRequest()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->resumePausedRequest()V

    return-void
.end method

.method public static startAsyncLocation()V
    .locals 2

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    sget-object v1, Lcom/yxcorp/plugin/tencent/map/c;->a:Lcom/yxcorp/plugin/tencent/map/c;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static startLocation()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->requestLocation()V

    return-void
.end method
