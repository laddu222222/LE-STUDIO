.class public Lcom/yxcorp/retrofit/NetworkConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/NetworkConfigManager$NetworkConfigManagerHolder;
    }
.end annotation


# instance fields
.field public mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yxcorp/retrofit/NetworkConfigManager$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/retrofit/NetworkConfigManager$1;-><init>(Lcom/yxcorp/retrofit/NetworkConfigManager;)V

    iput-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/NetworkConfigManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/NetworkConfigManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager$NetworkConfigManagerHolder;->access$000()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public disableFirstSpeedTest()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->disableFirstSpeedTest()Z

    move-result v0

    return v0
.end method

.method public enableMultiEngine()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableMultiEngine()Z

    move-result v0

    return v0
.end method

.method public enableOptHostSwitchCondition()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableOptHostSwitchCondition()Z

    move-result v0

    return v0
.end method

.method public enableOptRouterForColdLaunch(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableOptRouterForColdLaunch(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public enableOverloadProtection()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableOverloadProtection()Z

    move-result v0

    return v0
.end method

.method public enableQueryRouteTypeDomainList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableQueryRouteTypeDomainList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public enableRegionInterceptor()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableRegionInterceptor()Z

    move-result v0

    return v0
.end method

.method public enableReportDomainSource()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableReportDomainSource()Z

    move-result v0

    return v0
.end method

.method public enableReportOriginHost()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableReportOriginHost()Z

    move-result v0

    return v0
.end method

.method public enableReportRouteTypeSource()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->enableReportRouteTypeSource()Z

    move-result v0

    return v0
.end method

.method public getHostSwitchInfoReportRatio()D
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->getHostSwitchInfoReportRatio()D

    move-result-wide v0

    return-wide v0
.end method

.method public init(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    return-void
.end method

.method public isPerfRandom()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/NetworkConfigManager;->mInitConfig:Lcom/yxcorp/retrofit/INetworkSwitchConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/INetworkSwitchConfig;->isPerfRandom()Z

    move-result v0

    return v0
.end method
