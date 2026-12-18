.class public Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final mDelegate:Lokhttp3/Interceptor;

.field public final mIndexInChain:I


# direct methods
.method public constructor <init>(Lokhttp3/Interceptor;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mDelegate:Lokhttp3/Interceptor;

    iput p2, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mIndexInChain:I

    return-void
.end method

.method public static create(Lokhttp3/Interceptor;I)Lokhttp3/Interceptor;
    .locals 1
    .param p0    # Lokhttp3/Interceptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;-><init>(Lokhttp3/Interceptor;I)V

    return-object v0
.end method


# virtual methods
.method public getDelegateForTesting()Lokhttp3/Interceptor;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mDelegate:Lokhttp3/Interceptor;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mDelegate:Lokhttp3/Interceptor;

    invoke-interface {v2, p1}, Lokhttp3/Interceptor;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object v5, p1

    check-cast v5, Lokhttp3/internal/http/RealInterceptorChain;

    invoke-virtual {v5}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    move-result-object v5

    instance-of v6, v5, Lcom/yxcorp/retrofit/timing/InterceptorMetricsListener;

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mDelegate:Lokhttp3/Interceptor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    sub-long/2addr v3, v0

    check-cast v5, Lcom/yxcorp/retrofit/timing/InterceptorMetricsListener;

    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lcom/yxcorp/retrofit/timing/InterceptorMetrics;

    iget v1, p0, Lcom/yxcorp/retrofit/timing/LoggedInterceptorWrapper;->mIndexInChain:I

    invoke-direct {v0, v6, v1, v3, v4}, Lcom/yxcorp/retrofit/timing/InterceptorMetrics;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {v5, p1, v0}, Lcom/yxcorp/retrofit/timing/InterceptorMetricsListener;->onInterceptorMetrics(Lokhttp3/Call;Lcom/yxcorp/retrofit/timing/InterceptorMetrics;)V

    :cond_0
    return-object v2
.end method
