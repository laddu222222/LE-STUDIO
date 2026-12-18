.class public Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/api/service/RPCService;


# static fields
.field public static final DATA_UPDATE_TIMEOUT:I = 0x927c0


# instance fields
.field public mNetService:Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

.field public mResponse:Ljava/lang/String;

.field public mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mNetService:Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mResponse:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$002(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mResponse:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mNetService:Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    return-object p0
.end method


# virtual methods
.method public initBehaviorReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public initConfigReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public initDataReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p1, "\u200bcom.alipay.alipaysecuritysdk.api.service.impl.ExNetRPCServiceImpl"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_EXTERNAL_NET:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mNetService:Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    return-void
.end method

.method public updateConfigData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public updateSecInfoData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public updateStaticData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mNetService:Lcom/alipay/alipaysecuritysdk/api/service/ExNetService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mSingleThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl$1;-><init>(Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/32 v1, 0x927c0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/api/service/impl/ExNetRPCServiceImpl;->mResponse:Ljava/lang/String;

    const-class v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    invoke-static {p1, v0}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    return-object p1
.end method

.method public uploadBehaviorData(Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method
