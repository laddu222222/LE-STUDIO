.class public final Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_TIMEOUT:J = 0x2710L

.field public static final TAG:Ljava/lang/String; = "TencentMapLocationManager"

.field public static instance:Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;


# instance fields
.field public volatile isInited:Z

.field public mCurrentLocSdkType:Ljava/lang/String;

.field public final mDefaultParams:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public mFakeLocationStr:Ljava/lang/String;

.field public mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

.field public volatile mLastLocationRequestSuccess:Z

.field public mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mPauseCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/tencent/map/ILocationRequester;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/map/geolocation/TencentLocationRequest;",
            "Lcom/yxcorp/plugin/tencent/map/ILocationRequester;",
            ">;"
        }
    .end annotation
.end field

.field public sLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public sWorkLooper:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tencent"

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mCurrentLocSdkType:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setRequestLevel(I)Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mDefaultParams:Lcom/tencent/map/geolocation/TencentLocationRequest;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited:Z

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocationRequestSuccess:Z

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->lambda$updateLocationCache$0(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;
    .locals 2

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    invoke-direct {v1}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;-><init>()V

    sput-object v1, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->instance:Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    return-object v0
.end method

.method public static getLastLocationDatetime()Ljava/lang/Long;
    .locals 4

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "LastLocationDatetime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$updateLocationCache$0(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;->updateAddress()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    const-string v1, "updateLocation"

    invoke-interface {v0, v1, p0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static setLastLocationDatetime()V
    .locals 4

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "LastLocationDatetime"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public cancelDefaultRequest()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mDefaultParams:Lcom/tencent/map/geolocation/TencentLocationRequest;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->interruptRequest()V

    :cond_0
    return-void
.end method

.method public checkStatus()I
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->hasLocationPermission()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public createRequestTask()Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;
    .locals 3

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mDefaultParams:Lcom/tencent/map/geolocation/TencentLocationRequest;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getRequester(Lcom/tencent/map/geolocation/TencentLocationRequest;Z)Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    move-result-object v1

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;-><init>(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V

    return-object v0
.end method

.method public createRequestTask(Lcom/tencent/map/geolocation/TencentLocationRequest;)Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;
    .locals 2
    .param p1    # Lcom/tencent/map/geolocation/TencentLocationRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getRequester(Lcom/tencent/map/geolocation/TencentLocationRequest;Z)Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    move-result-object p1

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;-><init>(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V

    return-object v0
.end method

.method public disableFakeLocation()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    return-void
.end method

.method public enableFakeLocation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    return-void
.end method

.method public getLastLocation()Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;
    .locals 4

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/d;->a:Lcom/yxcorp/plugin/tencent/map/d;

    invoke-static {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils;->getLastLocation(Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils$MapLocationFactory;)Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCounty:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x7c

    invoke-static {v1}, Liil;->f(C)Liil;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Liil;->i(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lrz9;->f(Ljava/lang/Iterable;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCounty:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public declared-synchronized getLocation()Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isHuiduOrDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mFakeLocationStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const/4 v1, 0x1

    aget-object v1, v0, v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    const/4 v1, 0x2

    aget-object v1, v0, v1

    array-length v2, v0

    const/4 v7, 0x4

    if-lt v2, v7, :cond_0

    const/4 v2, 0x3

    aget-object v0, v0, v2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v8, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    const-string v7, "fake address"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;-><init>(DDLjava/lang/String;)V

    iput-object v0, v8, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mProvince:Ljava/lang/String;

    iput-object v1, v8, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCity:Ljava/lang/String;

    const-string v0, "\u56fd\u5bb6"

    iput-object v0, v8, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCountry:Ljava/lang/String;

    const-string v0, "\u533a/\u53bf"

    iput-object v0, v8, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mCounty:Ljava/lang/String;

    const-string v0, "\u8857\u9053"

    iput-object v0, v8, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mStreet:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v8

    :catchall_0
    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getLastLocation()Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getRequester(Lcom/tencent/map/geolocation/TencentLocationRequest;Z)Lcom/yxcorp/plugin/tencent/map/ILocationRequester;
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sWorkLooper:Landroid/os/Looper;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mCurrentLocSdkType:Ljava/lang/String;

    invoke-direct {p2, v0, p1, v1, v2}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;-><init>(Lcom/tencent/map/geolocation/TencentLocationManager;Lcom/tencent/map/geolocation/TencentLocationRequest;Landroid/os/Looper;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yxcorp/plugin/tencent/map/LocationRequester;

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sWorkLooper:Landroid/os/Looper;

    invoke-direct {p2, v0, p1, v1}, Lcom/yxcorp/plugin/tencent/map/LocationRequester;-><init>(Lcom/tencent/map/geolocation/TencentLocationManager;Lcom/tencent/map/geolocation/TencentLocationRequest;Landroid/os/Looper;)V

    :goto_0
    move-object v0, p2

    iget-object p2, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    invoke-interface {v0, p2}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->isValid()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public handleLocationFailed(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p1, "tencentLocationFail"

    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocationRequestSuccess:Z

    return-void
.end method

.method public handleLocationSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 1
    .param p1    # Lcom/tencent/map/geolocation/TencentLocation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;->from(Lcom/tencent/map/geolocation/TencentLocation;)Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->updateLocationCache(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocationRequestSuccess:Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lxsc;

    invoke-direct {v0}, Lxsc;-><init>()V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public hasLocationPermission()Z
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

.method public init(Landroid/os/Looper;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sWorkLooper:Landroid/os/Looper;

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object p1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->sLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited:Z

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string v0, "KsBaiduLocsdkSwitch"

    const-string v1, "tencent"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mCurrentLocSdkType:Ljava/lang/String;

    return-void
.end method

.method public isInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->isInited:Z

    return v0
.end method

.method public isLastLocationRequestSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocationRequestSuccess:Z

    return v0
.end method

.method public pauseAllRequest()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->isRequesting()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->TAG:Ljava/lang/String;

    const-string v4, "pause request"

    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->interruptRequest()V

    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mPauseCache:Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mPauseCache:Ljava/util/List;

    :cond_1
    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mPauseCache:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public recordRequesterAdd(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public recordRequesterRemove(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V
    .locals 2

    invoke-interface {p1}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mDefaultParams:Lcom/tencent/map/geolocation/TencentLocationRequest;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public requestLocation()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->createRequestTask()Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;->requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public resumePausedRequest()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mRequesterCache:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mPauseCache:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    sget-object v3, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->TAG:Ljava/lang/String;

    const-string v4, "resume request"

    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->requestLocation()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mPauseCache:Ljava/util/List;

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 0
    .param p1    # Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    return-void
.end method

.method public final updateLocationCache(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;->isSameLocation(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->setLastLocationDatetime()V

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->mLastLocation:Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/plugin/impl/map/inner/MapInnerUtils;->saveLastLocation(Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;)V

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->setLastLocationDatetime()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v1, Lr5n;

    invoke-direct {v1, p1}, Lr5n;-><init>(Lcom/yxcorp/plugin/tencent/map/TencentMapLocation;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
