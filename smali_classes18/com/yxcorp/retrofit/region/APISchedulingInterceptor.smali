.class public Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;
    }
.end annotation


# static fields
.field public static final ROUTER_MOCK_HOST:Ljava/lang/String; = ".mock-host.com"

.field public static final TAG:Ljava/lang/String; = "APISchedulingInterceptor"


# instance fields
.field public final mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

.field public final mSchedulerSupplier:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    iput-object p2, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->mSchedulerSupplier:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOptRouterForColdLaunch(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v2

    iget-object v3, p0, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->mSchedulerSupplier:Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;

    invoke-interface {v3}, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor$IRegionScheduler;->getScheduler()Lcom/yxcorp/retrofit/region/RegionScheduler;

    move-result-object v3

    if-eqz v2, :cond_5

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-interface {v3}, Lcom/yxcorp/retrofit/region/RegionScheduler;->enableScheduler()Z

    move-result v2

    invoke-static {}, Lcom/google/common/base/Optional;->absent()Lcom/google/common/base/Optional;

    move-result-object v4

    if-eqz v2, :cond_2

    invoke-interface {v3, v1}, Lcom/yxcorp/retrofit/region/RegionScheduler;->getScheduledRouteType(Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lcom/yxcorp/retrofit/region/RegionScheduler;->getRegionInfo()Lcom/yxcorp/retrofit/region/config/RegionInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/retrofit/region/config/RegionInfo;->getRegion()Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "find route type ["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] for path["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] with region ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/retrofit/model/Region;

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/Region;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "APISchedulingInterceptor"

    invoke-static {v3, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    const-class v1, Lcom/yxcorp/retrofit/model/Region;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/retrofit/region/APISchedulingInterceptor;->replaceHost(Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lokhttp3/Request;->isHttps()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/retrofit/idc/models/DefaultRouteType;-><init>(Ljava/lang/String;ZZ)V

    const-string v2, "route-type"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableReportRouteTypeSource()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "route-type-source"

    invoke-static {v0, v2, v1}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    :cond_4
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final replaceHost(Lokhttp3/Request;Ljava/lang/String;)Lokhttp3/Request;
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".mock-host.com"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
