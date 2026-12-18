.class public Lcom/yxcorp/retrofit/NetworkConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/retrofit/INetworkSwitchConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/NetworkConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/NetworkConfigManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/NetworkConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/NetworkConfigManager$1;->this$0:Lcom/yxcorp/retrofit/NetworkConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic disableFirstSpeedTest()Z
    .locals 1

    invoke-static {p0}, Lp59;->a(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableMultiEngine()Z
    .locals 1

    invoke-static {p0}, Lp59;->b(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableOptHostSwitchCondition()Z
    .locals 1

    invoke-static {p0}, Lp59;->c(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableOptRouterForColdLaunch(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lp59;->d(Lcom/yxcorp/retrofit/INetworkSwitchConfig;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic enableOverloadProtection()Z
    .locals 1

    invoke-static {p0}, Lp59;->e(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableQueryRouteTypeDomainList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lp59;->f(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic enableRegionInterceptor()Z
    .locals 1

    invoke-static {p0}, Lp59;->g(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReportDomainSource()Z
    .locals 1

    invoke-static {p0}, Lp59;->h(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReportOriginHost()Z
    .locals 1

    invoke-static {p0}, Lp59;->i(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableReportRouteTypeSource()Z
    .locals 1

    invoke-static {p0}, Lp59;->j(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method

.method public synthetic getHostSwitchInfoReportRatio()D
    .locals 2

    invoke-static {p0}, Lp59;->k(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic isPerfRandom()Z
    .locals 1

    invoke-static {p0}, Lp59;->l(Lcom/yxcorp/retrofit/INetworkSwitchConfig;)Z

    move-result v0

    return v0
.end method
