.class public Lcom/yxcorp/retrofit/throttling/ThrottlingConsumer;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lcom/yxcorp/retrofit/model/Response;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->errorCode()I

    move-result v0

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager;->getInstance()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/retrofit/RetrofitManager;->getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;

    move-result-object v1

    invoke-interface {v1}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getApiStatusScServerThrottling()I

    move-result v1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->raw()Lokhttp3/Response;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->raw()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->getDefault()Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->policyExpireMs()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->nextRequestSleepMs()J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;-><init>(JJ)V

    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/retrofit/throttling/ThrottlingConfigHolder;->put(Ljava/lang/String;Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;)V

    return-void
.end method
