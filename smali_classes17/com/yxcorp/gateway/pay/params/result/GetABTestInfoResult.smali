.class public Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# instance fields
.field public value:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;->value:Ljava/lang/Object;

    return-void
.end method

.method public static ofError()Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
    .locals 3

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static ofSuccess(Ljava/lang/Object;)Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gateway/pay/params/result/GetABTestInfoResult;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
