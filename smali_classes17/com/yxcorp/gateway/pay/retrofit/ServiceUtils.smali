.class public Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "ServiceUtils"

.field public static sPayApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

.field public static sPayUnitApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNormalPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->sPayApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result v1

    const-string v2, "ServiceUtils"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    move-result-object v0

    const-string v1, "GatewayPayApiService use enable switch host retrofit config"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/SchedulersUtils;->NETWORKING:Lio/reactivex/Scheduler;

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/retrofit/PayRetrofitConfig;-><init>(Lio/reactivex/Scheduler;)V

    const-string v1, "GatewayPayApiService use disable switch host retrofit config"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v1, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->create(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    sput-object v0, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->sPayApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    return-object v0
.end method

.method public static getPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    return-object v0
.end method

.method public static getPayApiService(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService(Ljava/lang/String;Z)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object p0

    return-object p0
.end method

.method public static getPayApiService(Ljava/lang/String;Z)Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->shouldUseUnitHostForRequest(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getUnitPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getNormalPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getUnitPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;
    .locals 2

    const-string v0, "ServiceUtils"

    const-string v1, "GatewayPayApiService use pay unit retrofit config"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->sPayUnitApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUnitPayRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->create(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    sput-object v0, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->sPayUnitApiService:Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    return-object v0
.end method

.method public static shouldUseUnitHostForRequest(Ljava/lang/String;Z)Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUnitPayMerchantIdWhiteList()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method
