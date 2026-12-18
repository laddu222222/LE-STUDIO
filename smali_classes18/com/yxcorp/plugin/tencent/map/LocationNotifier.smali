.class public Lcom/yxcorp/plugin/tencent/map/LocationNotifier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;,
        Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "LocationNotifier"


# instance fields
.field public final mCallbackSet:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yxcorp/plugin/tencent/map/LocationCallback;",
            "Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mLastLocation:Lcom/tencent/map/geolocation/TencentLocation;

.field public volatile mLastResponseTime:J

.field public mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLastResponseTime:J

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$null$4(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public static synthetic b(ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$null$0(ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$onLocateSuccess$3(Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/map/geolocation/TencentLocation;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$null$2(Lcom/tencent/map/geolocation/TencentLocation;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public static synthetic e(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$onLocateFailed$1(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->lambda$onLocateStatusUpdate$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$null$0(ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-interface {p2, p0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$null$2(Lcom/tencent/map/geolocation/TencentLocation;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method

.method public static synthetic lambda$null$4(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-interface {p3, p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onLocateFailed$1(Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    new-instance v2, Lprc;

    invoke-direct {v2, p2, p3}, Lprc;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->notifyCallback(Ljava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;ZIILcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method

.method private synthetic lambda$onLocateStatusUpdate$5(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    new-instance v2, Lqrc;

    invoke-direct {v2, p2, p3, p4}, Lqrc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->notifyCallback(Ljava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;ZIILcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method

.method private synthetic lambda$onLocateSuccess$3(Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 7

    new-instance v2, Lcom/yxcorp/plugin/tencent/map/a;

    invoke-direct {v2, p2}, Lcom/yxcorp/plugin/tencent/map/a;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->notifyCallback(Ljava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;ZIILcom/tencent/map/geolocation/TencentLocation;)V

    return-void
.end method


# virtual methods
.method public addCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    new-instance v1, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;

    invoke-direct {v1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;-><init>(Z)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;ZJJ)V
    .locals 8

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    new-instance v7, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;

    move-object v1, v7

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;-><init>(ZJJ)V

    invoke-interface {v0, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final declared-synchronized getLastLocation()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLastLocation:Lcom/tencent/map/geolocation/TencentLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final monitorLocationJump(Lcom/tencent/map/geolocation/TencentLocation;)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->getLastLocation()Lcom/tencent/map/geolocation/TencentLocation;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLastResponseTime:J

    sub-long v3, v1, v3

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v5

    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v7

    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v9

    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v11

    invoke-static/range {v5 .. v12}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    move-result-wide v5

    invoke-static {}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->newInstance()Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v7

    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v8

    invoke-interface {v0}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/yxcorp/plugin/tencent/map/LocationMonitorUtil;->latLngString(DD)Ljava/lang/String;

    move-result-object v0

    const-string v8, "lastLocation"

    invoke-virtual {v7, v8, v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v7

    invoke-interface {p1}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/yxcorp/plugin/tencent/map/LocationMonitorUtil;->latLngString(DD)Ljava/lang/String;

    move-result-object v7

    const-string v8, "curLocation"

    invoke-virtual {v0, v8, v7}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "dTime"

    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v4, "dDistance"

    invoke-virtual {v0, v4, v3}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->addProperty(Ljava/lang/String;Ljava/lang/Number;)Lcom/yxcorp/gifshow/util/JsonStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/JsonStringBuilder;->build()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->updateLastLocation(Lcom/tencent/map/geolocation/TencentLocation;)V

    iput-wide v1, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLastResponseTime:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "monitorLocJump: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public final notifyCallback(Ljava/lang/String;Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;ZIILcom/tencent/map/geolocation/TencentLocation;)V
    .locals 14

    move-object v9, p0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v9, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/yxcorp/plugin/tencent/map/LocationCallback;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;

    move-object/from16 v13, p2

    invoke-interface {v13, v11}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$Consumer;->accept(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    invoke-static {v12}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->access$000(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->access$100(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v12}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->access$200(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)J

    move-result-wide v5

    sub-long v5, v0, v5

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->sendMonitorEvent(Ljava/lang/String;IJJILcom/tencent/map/geolocation/TencentLocation;)V

    :cond_1
    if-eqz p3, :cond_0

    invoke-static {v12}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;->access$300(Lcom/yxcorp/plugin/tencent/map/LocationNotifier$ExtraInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v13, p2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    new-instance v0, Lrrc;

    invoke-direct {v0, p0, p1, p2, p3}, Lrrc;-><init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocateStatusUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    new-instance v6, Lsrc;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lsrc;-><init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocateSuccess(Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 1

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/b;-><init>(Lcom/yxcorp/plugin/tencent/map/LocationNotifier;Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V

    invoke-static {v0}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mCallbackSet:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final sendMonitorEvent(Ljava/lang/String;IJJILcom/tencent/map/geolocation/TencentLocation;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    iget-object v2, v0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    if-eqz v2, :cond_6

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v2, v3}, Lcom/yxcorp/plugin/tencent/map/LocationMonitorUtil;->latLngString(DD)Ljava/lang/String;

    move-result-object v4

    const-string v6, "NULL"

    const/4 v7, 0x1

    const-string v8, ""

    move/from16 v9, p2

    if-ne v9, v7, :cond_4

    if-eqz v1, :cond_4

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getProvider()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p8 .. p8}, Lcom/yxcorp/plugin/tencent/map/LocationMonitorUtil;->getTencentAddressInfo(Lcom/tencent/map/geolocation/TencentLocation;)Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v10

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lcom/yxcorp/plugin/tencent/map/LocationMonitorUtil;->latLngString(DD)Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getLatitude()D

    move-result-wide v11

    cmpl-double v11, v11, v2

    if-nez v11, :cond_0

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getLongitude()D

    move-result-wide v11

    cmpl-double v2, v11, v2

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getProvince()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getCity()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getDistrict()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getTown()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getStreet()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    invoke-interface/range {p8 .. p8}, Lcom/tencent/map/geolocation/TencentLocation;->getStreetNo()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    const/4 v7, 0x4

    if-eqz v3, :cond_2

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    if-eqz v13, :cond_2

    if-eqz v14, :cond_2

    if-eqz v15, :cond_2

    if-eqz v16, :cond_2

    if-eqz v2, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    const/16 v17, 0x3

    move/from16 v5, v17

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    if-eq v5, v7, :cond_3

    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->monitorLocationJump(Lcom/tencent/map/geolocation/TencentLocation;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    move/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v6

    move-object/from16 v30, v8

    move-object/from16 v28, v9

    move-object v4, v10

    move/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v38, v16

    goto :goto_2

    :cond_4
    move-object/from16 v26, v6

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v30, v8

    const/4 v5, 0x2

    const/16 v31, 0x1

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v34, 0x1

    const/16 v35, 0x1

    const/16 v36, 0x1

    const/16 v37, 0x1

    const/16 v38, 0x1

    :goto_2
    iget-object v1, v0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    move-object/from16 v18, v1

    move-object/from16 v19, p1

    move-wide/from16 v20, p3

    move/from16 v22, v5

    move/from16 v23, p7

    move-wide/from16 v24, p5

    move-object/from16 v29, v4

    invoke-interface/range {v18 .. v38}, Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;->onLocFinished(Ljava/lang/String;JIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - LocationNotifier - \u5b9a\u4f4d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    if-ne v5, v2, :cond_5

    const-string v2, "\u5931\u8d25"

    goto :goto_3

    :cond_5
    const-string v2, " \u6210\u529f"

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " | latLng:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    return-void
.end method

.method public setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    return-void
.end method

.method public final declared-synchronized updateLastLocation(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->mLastLocation:Lcom/tencent/map/geolocation/TencentLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
