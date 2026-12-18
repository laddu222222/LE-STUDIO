.class public interface abstract Lcom/yxcorp/experiment/network/ABRetrofitService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract requestConfig(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;
        .annotation runtime Lretrofit2/http/Tag;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lzk1<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation
.end method
