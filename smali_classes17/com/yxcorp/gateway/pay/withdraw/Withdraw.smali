.class public interface abstract Lcom/yxcorp/gateway/pay/withdraw/Withdraw;
.super Ljava/lang/Object;


# virtual methods
.method public abstract authThirdAccount(Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract bind(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/BindResult;",
            ">;"
        }
    .end annotation
.end method
