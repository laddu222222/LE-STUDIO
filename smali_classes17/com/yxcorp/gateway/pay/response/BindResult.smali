.class public Lcom/yxcorp/gateway/pay/response/BindResult;
.super Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;-><init>()V

    return-void
.end method

.method public static cancel(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    const-string v1, "CANCEL"

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    const-string v1, "FAIL"

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    iput-object p0, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    return-object v0
.end method

.method public static success()Lcom/yxcorp/gateway/pay/response/BindResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/response/BindResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/response/BindResult;-><init>()V

    const-string v1, "SUCCESS"

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mMsg:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public isCancel()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    const-string v1, "CANCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSuccess()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/response/GatewayPayBaseResponse;->mCode:Ljava/lang/String;

    const-string v1, "SUCCESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
