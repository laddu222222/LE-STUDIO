.class public abstract Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/withdraw/Withdraw;


# instance fields
.field public mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/withdraw/AbstractWithDraw;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    return-void
.end method


# virtual methods
.method public authParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gateway/pay/response/GatewayPayResponse<",
            "Lcom/yxcorp/gateway/pay/response/PayAuthParamResponse;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/retrofit/ServiceUtils;->getPayApiService()Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/retrofit/GatewayPayApiService;->authParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
