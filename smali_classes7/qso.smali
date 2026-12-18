.class public interface abstract Lqso;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/retrofit/model/Response<",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/pay/seller/app/verification/check_in"
    .end annotation
.end method
