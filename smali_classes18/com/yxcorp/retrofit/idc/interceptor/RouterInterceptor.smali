.class public Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;,
        Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;
    }
.end annotation


# static fields
.field public static final KEY_HOST_SOURCE:Ljava/lang/String; = "host-source"

.field public static final KEY_ROUTE_TYPE:Ljava/lang/String; = "route-type"

.field public static final KEY_ROUTE_TYPE_SOURCE:Ljava/lang/String; = "route-type-source"

.field public static final TAG:Ljava/lang/String; = "RouterInterceptor"


# instance fields
.field public final mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

.field public final mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

.field public final mSwitchHostChecker:Ljyh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljyh<",
            "Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;Ljyh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;",
            "Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;",
            "Ljyh<",
            "Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

    iput-object p2, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    iput-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mSwitchHostChecker:Ljyh;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOptRouterForColdLaunch(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;->getType(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    invoke-interface {v4}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v4

    invoke-interface {v4, v1, v2}, Lcom/yxcorp/retrofit/idc/Router;->getType(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/IRouteType;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableQueryRouteTypeDomainList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getRouteTypeSource()I

    move-result v4

    :goto_1
    const-string v5, "route-type-source"

    invoke-static {v0, v5}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->getTag(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v5, v4}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, v2, v3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->replaceHost(Lokhttp3/Request;Lcom/yxcorp/retrofit/idc/models/IRouteType;Z)Lokhttp3/Request;

    move-result-object v0

    const-string v1, "route-type"

    invoke-static {v0, v1, v2}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/yxcorp/retrofit/log/TraceLogExtKt;->buildTraceLog(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",Request:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not match .mock-host.com, router can not switch host"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "RouterInterceptor"

    invoke-static {v4, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->performRequest(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/yxcorp/retrofit/idc/models/IRouteType;Z)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final performRequest(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/yxcorp/retrofit/idc/models/IRouteType;Z)Lokhttp3/Response;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "RouterInterceptor"

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, -0x1

    :try_start_0
    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v2

    const-string v4, "KS-TC-Strategy"

    invoke-virtual {p1, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yxcorp/retrofit/overload/OverloadProtectionManager;->getModeFromHeader(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "overloadProtectionMode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Expires"

    invoke-virtual {p1, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HttpCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOverloadProtection()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p2

    move v7, p4

    move v8, v2

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->switchHost(Lcom/yxcorp/retrofit/idc/models/IRouteType;Lokhttp3/Request;ZILjava/lang/Exception;I)V

    :cond_0
    return-object p1

    :cond_1
    new-instance v0, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v4

    invoke-static {v4, p1}, Lretrofit2/l;->c(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lretrofit2/l;

    move-result-object p1

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/l;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    move v10, v3

    move-object v4, p0

    move-object v5, p3

    move-object v6, p2

    move v7, p4

    move v8, v2

    move-object v9, p1

    invoke-virtual/range {v4 .. v10}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->switchHost(Lcom/yxcorp/retrofit/idc/models/IRouteType;Lokhttp3/Request;ZILjava/lang/Exception;I)V

    new-instance p3, Lcom/yxcorp/retrofit/model/RetrofitException;

    invoke-direct {p3, p1, p2, v2, v1}, Lcom/yxcorp/retrofit/model/RetrofitException;-><init>(Ljava/lang/Exception;Lokhttp3/Request;ILjava/lang/String;)V

    throw p3
.end method

.method public final replaceHost(Lokhttp3/Request;Lcom/yxcorp/retrofit/idc/models/IRouteType;Z)Lokhttp3/Request;
    .locals 7

    const-string v0, "X-SPECIAL-HOST"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

    invoke-interface {v4}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object v4

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    invoke-interface {v4}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object v4

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Lcom/yxcorp/retrofit/idc/Router;->getHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    move-result-object v3

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "http"

    const-string v6, "RouterInterceptor"

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yxcorp/retrofit/log/TraceLogExtKt;->buildTraceLog(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",Hit special host:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/yxcorp/retrofit/log/TraceLogExtKt;->buildTraceLog(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",Router replace host from "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    iget-boolean v1, v3, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    if-eqz v1, :cond_2

    const-string v1, "https"

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    invoke-virtual {v2, v1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableReportDomainSource()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v3, Lcom/yxcorp/retrofit/idc/models/Host;->mSource:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "host-source"

    invoke-static {p1, v3, v1}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    :cond_3
    :goto_2
    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

    invoke-interface {p3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object p3

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;->disableHttps(Ljava/lang/String;)Z

    move-result p2

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    invoke-interface {p3}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object p3

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lcom/yxcorp/retrofit/idc/Router;->disableHttps(Ljava/lang/String;)Z

    move-result p2

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {v2, v5}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    :cond_5
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/yxcorp/retrofit/log/TraceLogKey;->switchHost:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/retrofit/log/TraceLogExtKt;->buildTraceLog(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",Get null host with RouterType: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final switchHost(Lcom/yxcorp/retrofit/idc/models/IRouteType;Lokhttp3/Request;ZILjava/lang/Exception;I)V
    .locals 9

    if-eqz p1, :cond_1

    new-instance v2, Lcom/yxcorp/retrofit/idc/models/Host;

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->isHttps()Z

    move-result v1

    invoke-direct {v2, v0, v1}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/models/IRouteType;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p2

    move v5, p4

    move-object v7, p5

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/retrofit/idc/HostSwitchInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;I)V

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mColdLaunchRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IColdLaunchRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;

    move-result-object p1

    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mSwitchHostChecker:Ljyh;

    invoke-interface {p1, p3, p2}, Lcom/yxcorp/retrofit/idc/IColdLaunchRouter;->switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mRouterProvider:Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;

    invoke-interface {p1}, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor$IRouterProvider;->getProvider()Lcom/yxcorp/retrofit/idc/Router;

    move-result-object p1

    iget-object p3, p0, Lcom/yxcorp/retrofit/idc/interceptor/RouterInterceptor;->mSwitchHostChecker:Ljyh;

    invoke-interface {p1, p3, p2}, Lcom/yxcorp/retrofit/idc/Router;->switchHostIfNeed(Ljyh;Lcom/yxcorp/retrofit/idc/HostSwitchInfo;)V

    :cond_1
    :goto_0
    return-void
.end method
