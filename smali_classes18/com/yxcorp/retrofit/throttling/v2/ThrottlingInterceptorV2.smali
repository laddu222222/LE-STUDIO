.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;
    }
.end annotation


# static fields
.field public static final SC_THROTTLED_BY_SERVER:I = -0x3e5

.field public static final TAG:Ljava/lang/String; = "ThrottlingInterceptorV2"


# instance fields
.field public mPathConverter:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;->mPathConverter:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;

    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2;->mPathConverter:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingInterceptorV2$PathConverter;->replacePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;->get()Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;->checkThrottlingResult(Ljava/lang/String;)Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;->throttled:Z

    if-eqz v1, :cond_1

    const-string v1, "ThrottlingInterceptorV2"

    const-string v2, "Throttled, return FakeResponse"

    invoke-static {v1, v2}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object p1

    const/16 v1, -0x3e5

    iget-object v0, v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;->message:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/kuaishou/gifshow/network/degrade/FakeResponses;->createErrorResponse(Lokhttp3/Request;ILjava/lang/String;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
