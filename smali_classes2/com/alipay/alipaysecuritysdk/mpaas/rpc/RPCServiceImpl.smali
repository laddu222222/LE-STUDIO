.class public Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/api/service/RPCService;


# static fields
.field public static final BEHAVIOR_TIMEOUT:I = 0xfa0

.field public static final CONFIG_UPDATE_TIMEOUT:I = 0xfa0

.field public static final DATA_UPDATE_TIMEOUT:I = 0x927c0

.field public static final SAAS_GW_CONFIG_END:Ljava/lang/String; = "/queryConfig"

.field public static final SAAS_GW_END:Ljava/lang/String; = "/mgw2.htm"


# instance fields
.field public mBehaviorExecutor:Ljava/util/concurrent/ExecutorService;

.field public mBehaviorResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

.field public mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

.field public mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

.field public mConfigResultNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;

.field public mDFPThreadExecutor:Ljava/util/concurrent/ExecutorService;

.field public mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

.field public mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

.field public mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

.field public mEdgeConfigServiceNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

.field public mGwUrl:Ljava/lang/String;

.field public mReportResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

.field public mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigServiceNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mReportResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResultNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDFPThreadExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorExecutor:Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mReportResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    return-object p0
.end method

.method public static synthetic access$002(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mReportResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    return-object p1
.end method

.method public static synthetic access$100(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    return-object p0
.end method

.method public static synthetic access$202(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    return-object p1
.end method

.method public static synthetic access$300(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResultNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;

    return-object p0
.end method

.method public static synthetic access$402(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResultNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;

    return-object p1
.end method

.method public static synthetic access$500(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigServiceNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;
    .locals 0

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    return-object p1
.end method

.method public static synthetic access$700(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;
    .locals 0

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    return-object p0
.end method


# virtual methods
.method public final getConfigUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "/mgw2.htm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/queryConfig"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public initBehaviorReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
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

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r2;-><init>()V

    iput-object p2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->a:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/c2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->b:Ljava/util/List;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    if-nez p2, :cond_1

    new-instance p2, Lcom/alipay/alipaysecuritysdk/modules/x/b2;

    invoke-direct {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    :cond_1
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    const-class p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;->a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    :cond_2
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_3

    const-string p1, "\u200bcom.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceImpl"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_3
    return-void
.end method

.method public initConfigReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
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

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r2;-><init>()V

    invoke-virtual {p0, p2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->getConfigUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/c2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->b:Ljava/util/List;

    iget-object p3, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    if-nez p3, :cond_1

    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/b2;

    invoke-direct {p3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b2;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    :cond_1
    invoke-virtual {p0, p2}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->getConfigUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    const-class p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;->a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigServiceNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/AliyunEdgeConfigService;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    const-class p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;->a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_2

    const/4 p1, 0x4

    const-string p2, "\u200bcom.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceImpl"

    invoke-static {p1, p2}, Lcom/didiglobal/booster/instrument/b;->f(ILjava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    return-void
.end method

.method public initDataReportService(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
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

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r2;-><init>()V

    iput-object p2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->a:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/c2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/c2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/r2;->b:Ljava/util/List;

    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    if-nez p2, :cond_1

    new-instance p2, Lcom/alipay/alipaysecuritysdk/modules/x/b2;

    invoke-direct {p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b2;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_2

    const-string p1, "operationType"

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->isNotBlank(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.alipay.tscentercore.device.report"

    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/api/tool/StringTool;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    const-class p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportServiceV2;

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;->a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    :cond_3
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mRpcClient:Lcom/alipay/alipaysecuritysdk/modules/x/m2;

    const-class p2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    invoke-virtual {p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/m2;->a(Ljava/lang/Class;Lcom/alipay/alipaysecuritysdk/modules/x/r2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    :cond_4
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDFPThreadExecutor:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_5

    const-string p1, "\u200bcom.alipay.alipaysecuritysdk.mpaas.rpc.RPCServiceImpl"

    invoke-static {p1}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDFPThreadExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_5
    return-void
.end method

.method public updateConfigData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "https://mgw.mpaas.cn-hangzhou.aliyuncs.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mGwUrl:Ljava/lang/String;

    const-string v1, "/queryConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertConfigRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$2;-><init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    const/16 v1, 0xfa0

    if-eqz p1, :cond_2

    :try_start_0
    const-string v2, "configUpdateTimeout"

    invoke-interface {p1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    :cond_2
    :goto_1
    int-to-long v1, v1

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertConfigResult(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_3
    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->updateConfigDataNewRpc(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object p1

    return-object p1
.end method

.method public final updateConfigDataNewRpc(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertConfigRequestNewRpc(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$4;-><init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigRequest;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa0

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
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResultNewRpc:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertConfigResultNewRpc(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/EdgeConfigResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object p1

    return-object p1
.end method

.method public updateSecInfoData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertSecInfoRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DeviceDataReportService;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mEdgeConfigExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$3;-><init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, p1}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    const/16 v1, 0xfa0

    if-eqz p1, :cond_1

    :try_start_0
    const-string v2, "configUpdateTimeout"

    invoke-interface {p1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move v1, p1

    :cond_1
    :goto_1
    int-to-long v1, v1

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mConfigResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertConfigResult(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceConfigResult;

    move-result-object p1

    return-object p1
.end method

.method public updateStaticData(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;
    .locals 3

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertFrom(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDeviceFingerPrintService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/DataReportService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mDFPThreadExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$1;-><init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportRequest;Ljava/util/concurrent/CountDownLatch;)V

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
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mReportResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertFrom(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/ReportResult;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    move-result-object p1

    return-object p1
.end method

.method public uploadBehaviorData(Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertBehaviorRequest(Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorRequest;)Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;

    move-result-object p1

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorService:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/service/BehaviorReportPbService;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl$5;-><init>(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbRequestPB;Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa0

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
    iget-object p1, p0, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/RPCServiceImpl;->mBehaviorResult:Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/mpaas/rpc/tool/ConvertUtil;->convertBehaviorResult(Lcom/alipay/alipaysecuritysdk/mpaas/rpc/model/BehaviorPbResultPB;)Lcom/alipay/alipaysecuritysdk/api/service/model/BehaviorResult;

    move-result-object p1

    return-object p1
.end method
