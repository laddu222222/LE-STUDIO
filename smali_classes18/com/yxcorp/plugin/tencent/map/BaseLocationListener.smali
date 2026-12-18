.class public abstract Lcom/yxcorp/plugin/tencent/map/BaseLocationListener;
.super Lcom/baidu/location/BDAbstractLocationListener;

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationListener;
.implements Lcom/yxcorp/plugin/tencent/map/LocationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/baidu/location/BDAbstractLocationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object p1

    const-string p2, "Locate success but locationInfo is null"

    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    const/16 p1, 0x194

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V

    invoke-interface {p0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    invoke-interface {p0, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onReceiveLocation(Lcom/baidu/location/BDLocation;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object p1

    const-string v0, "baidu bdLocation is null"

    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    const/16 p1, 0x194

    invoke-interface {p0, p1, v0}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLocType()I

    move-result v0

    const/16 v1, 0xa1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_2

    const/16 v1, 0x41

    if-eq v0, v1, :cond_2

    const/16 v1, 0x42

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLocationDescribe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationFailed(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/baidu/location/BDLocation;->getLocationDescribe()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/MTencentLocation;

    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/tencent/map/MTencentLocation;-><init>(Lcom/baidu/location/BDLocation;)V

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->handleLocationSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V

    invoke-interface {p0, v0}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V

    :goto_1
    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
