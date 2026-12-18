.class public Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;


# instance fields
.field public mCallback:Lcom/yxcorp/plugin/tencent/map/LocationCallback;

.field public mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/tencent/map/ILocationRequester;Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;)V
    .locals 0
    .param p2    # Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    iput-object p2, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mLocationEventCallback:Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/plugin/tencent/map/LocationRequester;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    return-void
.end method


# virtual methods
.method public interruptRequest()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mCallback:Lcom/yxcorp/plugin/tencent/map/LocationCallback;

    invoke-interface {v0, v1}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->interruptRequest(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public isRequesting()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    invoke-interface {v0}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->isRequesting()Z

    move-result v0

    return v0
.end method

.method public synthetic requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lja9;->a(Lcom/yxcorp/plugin/tencent/map/IRequestLocationTask;Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    return-void
.end method

.method public requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V
    .locals 3

    invoke-static {}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->getInstance()Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/TencentMapLocationManager;->checkStatus()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/yxcorp/plugin/tencent/map/LocationRequester;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bf7\u6c42\u5b9a\u4f4d\u5931\u8d25\uff0c\u9519\u8bef\u7801: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p2, ""

    invoke-interface {p1, v0, p2}, Lcom/yxcorp/plugin/tencent/map/LocationCallback;->onLocateFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mCallback:Lcom/yxcorp/plugin/tencent/map/LocationCallback;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    invoke-interface {v1, v0}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->interruptRequest(Lcom/yxcorp/plugin/tencent/map/LocationCallback;)V

    :cond_2
    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mCallback:Lcom/yxcorp/plugin/tencent/map/LocationCallback;

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/RequestLocationTask;->mRequester:Lcom/yxcorp/plugin/tencent/map/ILocationRequester;

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/plugin/tencent/map/ILocationRequester;->requestLocation(Lcom/yxcorp/plugin/tencent/map/LocationCallback;Z)V

    return-void
.end method
