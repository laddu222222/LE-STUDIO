.class public interface abstract Lcom/yxcorp/retrofit/INetworkSwitchConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract disableFirstSpeedTest()Z
.end method

.method public abstract enableMultiEngine()Z
.end method

.method public abstract enableOptHostSwitchCondition()Z
.end method

.method public abstract enableOptRouterForColdLaunch(Ljava/lang/String;)Z
.end method

.method public abstract enableOverloadProtection()Z
.end method

.method public abstract enableQueryRouteTypeDomainList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract enableRegionInterceptor()Z
.end method

.method public abstract enableReportDomainSource()Z
.end method

.method public abstract enableReportOriginHost()Z
.end method

.method public abstract enableReportRouteTypeSource()Z
.end method

.method public abstract getHostSwitchInfoReportRatio()D
.end method

.method public abstract isPerfRandom()Z
.end method
