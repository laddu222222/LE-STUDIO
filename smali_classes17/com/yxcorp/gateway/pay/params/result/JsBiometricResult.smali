.class public Lcom/yxcorp/gateway/pay/params/result/JsBiometricResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# instance fields
.field public mSupport:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput p2, p0, Lcom/yxcorp/gateway/pay/params/result/JsBiometricResult;->mSupport:I

    return-void
.end method
