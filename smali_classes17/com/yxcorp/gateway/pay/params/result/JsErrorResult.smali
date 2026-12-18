.class public final Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;->mErrorMsg:Ljava/lang/String;

    return-void
.end method
