.class public final Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/ILocationRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$EmptyCallback;,
        Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$BaiduLocationListener;,
        Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_INIT_TIMEOUT_SECONDS:I = 0xc

.field public static final DEFAULT_TIMEOUT_RETRY_NUM:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SingleLocationRequester"

.field public static final TIMEOUT_RETRY_INCREMENT:I = 0x8


# instance fields
.field public mBaiduLocationOption:Lcom/baidu/location/LocationClientOption;

.field public final mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

.field public volatile mCurrentLocSdkType:Ljava/lang/String;

.field public volatile mDisposable:Lio/reactivex/disposables/Disposable;

.field public mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

.field public mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public final mLooper:Landroid/os/Looper;

.field public final mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

.field public volatile mRequesting:Z

.field public mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tencent/map/geolocation/TencentLocationManager;Lcom/tencent/map/geolocation/TencentLocationRequest;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tencent"

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequesting:Z

    new-instance v0, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-direct {v0}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iput-object p2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    iput-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLooper:Landroid/os/Looper;

    iput-object p4, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;ZILio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->lambda$doRequest$0(ZILio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mDisposable:Lio/reactivex/disposables/Disposable;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->doRequest(IZ)V

    return-void
.end method

.method public static synthetic access$400(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    return-object p0
.end method

.method private synthetic lambda$doRequest$0(ZILio/reactivex/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "slr - "

    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - start request location, isTimeOutRetry:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " | timeoutSeconds:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "s"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "baidu"

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$BaiduLocationListener;

    invoke-direct {p2, p0, p3, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$BaiduLocationListener;-><init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;Lio/reactivex/ObservableEmitter;Z)V

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$BaiduLocationListener;->setRetryNum(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->getBaiduLocationClient()Lcom/baidu/location/LocationClient;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/baidu/location/LocationClient;->registerLocationListener(Lcom/baidu/location/BDAbstractLocationListener;)V

    invoke-virtual {p3}, Lcom/baidu/location/LocationClient;->start()V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    if-eqz p2, :cond_3

    new-instance p2, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;

    invoke-direct {p2, p0, p3, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;-><init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;Lio/reactivex/ObservableEmitter;Z)V

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->setRetryNum(I)V

    :cond_2
    iget-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    iget-object v2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLooper:Landroid/os/Looper;

    invoke-virtual {p3, v1, p2, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestSingleFreshLocation(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;Landroid/os/Looper;)I

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    if-eqz p2, :cond_5

    iget-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    :goto_1
    invoke-interface {p2, p3, p1}, Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;->onRequestLocation(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->recordStartRequest()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    iget-object p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    const/16 v1, 0x194

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v1, v2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCurrentLocSdkType:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - LocationFail"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized doRequest(IZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "mDisposable.dispose()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    new-instance v0, Lluk;

    invoke-direct {v0, p0, p2, p1}, Lluk;-><init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;ZI)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    int-to-long v2, p1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v5

    const/4 p1, -0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;

    invoke-direct {p2, p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$1;-><init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getBaiduLocationClient()Lcom/baidu/location/LocationClient;
    .locals 2

    new-instance v0, Lcom/baidu/location/LocationClient;

    invoke-static {}, Lcom/yxcorp/gifshow/plugin/impl/map/MapConfig;->getMapAdapter()Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/gifshow/plugin/impl/map/MapAdapter;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/baidu/location/LocationClient;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mBaiduLocationOption:Lcom/baidu/location/LocationClientOption;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->getBaiduLocationOption()Lcom/baidu/location/LocationClientOption;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mBaiduLocationOption:Lcom/baidu/location/LocationClientOption;

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mBaiduLocationOption:Lcom/baidu/location/LocationClientOption;

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClient;->setLocOption(Lcom/baidu/location/LocationClientOption;)V

    return-object v0
.end method

.method public final getBaiduLocationOption()Lcom/baidu/location/LocationClientOption;
    .locals 4

    new-instance v0, Lcom/baidu/location/LocationClientOption;

    invoke-direct {v0}, Lcom/baidu/location/LocationClientOption;-><init>()V

    sget-object v1, Lcom/baidu/location/LocationClientOption$LocationMode;->Hight_Accuracy:Lcom/baidu/location/LocationClientOption$LocationMode;

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClientOption;->setLocationMode(Lcom/baidu/location/LocationClientOption$LocationMode;)V

    const-string v1, "gcj02"

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClientOption;->setCoorType(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClientOption;->setScanSpan(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setOnceLocation(Z)V

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setOpenGps(Z)V

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setLocationNotify(Z)V

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setIgnoreKillProcess(Z)V

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClientOption;->SetIgnoreCacheException(Z)V

    const v3, 0x493e0

    invoke-virtual {v0, v3}, Lcom/baidu/location/LocationClientOption;->setWifiCacheTimeOut(I)V

    invoke-virtual {v0, v1}, Lcom/baidu/location/LocationClientOption;->setEnableSimulateGps(Z)V

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setNeedNewVersionRgc(Z)V

    invoke-virtual {v0, v2}, Lcom/baidu/location/LocationClientOption;->setIsNeedAddress(Z)V

    return-object v0
.end method

.method public getRequestParam()Lcom/tencent/map/geolocation/TencentLocationRequest;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequestParam:Lcom/tencent/map/geolocation/TencentLocationRequest;

    return-object v0
.end method

.method public declared-synchronized interruptRequest()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->recordCancelRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized interruptRequest(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - interruptRequest tag1"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->removeCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->isRequesting()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v0, "slr - interruptRequest tag2"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->interruptRequest()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v0, "slr - interruptRequest - only remove callback"

    invoke-static {p1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized isRequesting()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequesting:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationManager:Lcom/tencent/map/geolocation/TencentLocationManager;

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

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequesting:Z

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->recordRequesterRemove(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V

    return-void
.end method

.method public final recordStartRequest()V
    .locals 2

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - recordStartRequest"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mRequesting:Z

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->recordRequesterAdd(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;)V

    return-void
.end method

.method public requestLocation()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mTimeOutRetryNum:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->doRequest(IZ)V

    return-void
.end method

.method public requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V
    .locals 7
    .param p1    # Lcom/yxcorp/plugin/tencent/map/LocationCallback;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationMonitorConstant;->TReqSerialNumber:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    if-nez p1, :cond_0

    new-instance p1, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$EmptyCallback;

    invoke-direct {p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$EmptyCallback;-><init>()V

    :cond_0
    move-object v1, p1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->addCallback(Lcom/yxcorp/plugin/tencent/map/LocationCallback;ZJJ)V

    invoke-virtual {p0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->requestLocation()V

    return-void
.end method

.method public setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->mCallbackNotifier:Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->setLocationEventCallback(Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V

    return-void
.end method
