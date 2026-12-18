.class public final Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# static fields
.field public static final serialVersionUID:J = -0x4c869c3341fc4831L


# instance fields
.field public mAuthCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_code"
    .end annotation
.end field

.field public mErrorCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    return-void
.end method

.method public static cancel(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static success(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mErrorCode:Ljava/lang/String;

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;->mAuthCode:Ljava/lang/String;

    return-object v0
.end method
