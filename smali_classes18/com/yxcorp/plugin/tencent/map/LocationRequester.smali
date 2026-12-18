.class public final Lcom/yxcorp/plugin/tencent/map/LocationRequester;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/ILocationRequester;


# static fields
.field public static final TAG:Ljava/lang/String; = "LocationRequester"


# instance fields
.field public final mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

.field public final mListener:Lcom/tencent/map/geolocation/TencentLocationListener;

.field public mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public final mLooper:Landroid/os/Looper;

.field public final mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public volatile mRequesting:Z

.field public volatile requestTimeStamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocationManager;Lcom/tencent/map/geolocation/TencentLocationRequest;Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-direct {v0}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester$1;-><init>(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iput-object p2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    iput-object p3, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLooper:Landroid/os/Looper;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)J
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->getRequestDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic access$100(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    return-object p0
.end method


# virtual methods
.method public final doRequest()V
    .locals 6

    const-class v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    const-string v2, "\u5f00\u59cb\u8bf7\u6c42\u5b9a\u4f4d"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->requestTimeStamp:J

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    iget-object v4, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLooper:Landroid/os/Looper;

    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->recordStartRequest()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    const-string v3, "tencent"

    const/16 v4, 0x194

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v2

    const-string v3, "tencentLocationFail"

    invoke-interface {v2, v3, v1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final getRequestDuration()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->requestTimeStamp:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    return-object v0
.end method

.method public interruptRequest()V
    .locals 4

    const-class v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    const-string v2, "\u505c\u6b62\u5b9a\u4f4d"

    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mListener:Lcom/tencent/map/geolocation/TencentLocationListener;

    invoke-virtual {v1, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->recordCancelRequest()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v2

    const-string v3, "cancel tencentLocation Fail"

    invoke-interface {v2, v3, v1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v0

    return-void

    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->recordCancelRequest()V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public interruptRequest(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->removeCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->isRequesting()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->interruptRequest()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    const-string v0, "\u4ec5\u5220\u9664callback"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final isRequestExpired()Z
    .locals 4

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->getRequestDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRequesting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final recordCancelRequest()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->recordRequesterRemove(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V

    return-void
.end method

.method public final recordStartRequest()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->recordRequesterAdd(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V

    return-void
.end method

.method public requestLocation()V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mRequesting:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->doRequest()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->isRequestExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "\u4e0a\u6b21\u7684\u8bf7\u6c42\u6b8b\u7559,\u91cd\u65b0\u8bf7\u6c42"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->interruptRequest()V

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->doRequest()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "\u8bf7\u6c42\u4e2d\uff0c\u590d\u7528\u6b63\u5728\u8bf7\u6c42\u7684\u901a\u9053\u3002"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V
    .locals 1
    .param p1    # Lcom/yxcorp/plugin/tencent/map/LocationCallback;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->addCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->requestLocation()V

    return-void
.end method

.method public setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 0

    return-void
.end method
