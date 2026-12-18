.class public final Lcom/yxcorp/gateway/pay/params/result/JsQueryResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# instance fields
.field public mData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    return-void
.end method
