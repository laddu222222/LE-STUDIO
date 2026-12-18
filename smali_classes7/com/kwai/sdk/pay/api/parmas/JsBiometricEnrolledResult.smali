.class public Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# instance fields
.field public enrolled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enrolled"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-boolean p2, p0, Lcom/kwai/sdk/pay/api/parmas/JsBiometricEnrolledResult;->enrolled:Z

    return-void
.end method
