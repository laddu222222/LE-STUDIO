.class public final Lcom/yxcorp/gateway/pay/webview/PayBridge;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J(\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J(\u0010\r\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000b2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006J(\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/webview/PayBridge;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
        "params",
        "Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;",
        "Ltgp;",
        "callback",
        "",
        "unifyVerify",
        "Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;",
        "Lcom/yxcorp/gateway/pay/params/PayResult;",
        "startGatewayPayForOrder",
        "Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;",
        "startGatewayPayForOrderV2",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/webview/PayBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PayBridge"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/PayBridge;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/webview/PayBridge;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/webview/PayBridge;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/PayBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final startGatewayPayForOrder(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;",
            "Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback<",
            "Lcom/yxcorp/gateway/pay/params/PayResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "activity\u5df2\u9500\u6bc1"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "PayBridge"

    if-nez p2, :cond_1

    const-string p1, "startGatewayPayForOrder bridge\u53c2\u6570\u975e\u6cd5"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Bridge\u53c2\u6570\u975e\u6cd5\uff0cparams\u4e0d\u80fd\u4e3a\u7a7a"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_1
    const-string v1, "startGatewayPayForOrder start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;

    invoke-direct {v1, p3, p1}, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;-><init>(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;Landroid/app/Activity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->startOrderPay(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    return-void
.end method

.method public final startGatewayPayForOrderV2(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;",
            "Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback<",
            "Lcom/yxcorp/gateway/pay/params/PayResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "activity\u5df2\u9500\u6bc1"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "PayBridge"

    if-nez p2, :cond_1

    const-string p1, "startGatewayPayForOrderV2 bridge\u53c2\u6570\u975e\u6cd5"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Bridge\u53c2\u6570\u975e\u6cd5\uff0cparams\u4e0d\u80fd\u4e3a\u7a7a"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startGatewayPayForOrderV2 start. merchantId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", outOrderId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", provider="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", payMethod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mMerchantId:Ljava/lang/String;

    iget-object v4, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mOutTradeNo:Ljava/lang/String;

    iget-object v5, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mProvider:Ljava/lang/String;

    iget-object v6, p2, Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;->mPayMethod:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "BRIDGE_START_ORDER_PAY_V2_RECEIVE"

    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLink;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrderV2$1;

    invoke-direct {v1, p2, p3, p1}, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrderV2$1;-><init>(Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;Landroid/app/Activity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->startOrderPayV2(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayPrepayParams;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    return-void
.end method

.method public final unifyVerify(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
            "Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback<",
            "Ltgp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "activity\u5df2\u9500\u6bc1"

    move-object v1, p3

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "PayBridge"

    const-string p2, "unifyVerify bridge\u53c2\u6570\u975e\u6cd5"

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "Bridge\u53c2\u6570\u975e\u6cd5\uff0cparams\u4e0d\u80fd\u4e3a\u7a7a"

    move-object v0, p3

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getProcessMode()I

    move-result v1

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getBizSource()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getPayVerifyData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->e(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getVerificationBizInfo()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->d(Lcom/google/gson/JsonElement;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->b(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getTraceInfo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->c(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->a()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object p2

    sget-object v0, Lsso;->c:Lsso;

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;

    invoke-direct {v1, p3}, Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;-><init>(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V

    invoke-virtual {v0, p1, p2, v1}, Lsso;->c(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V

    return-void
.end method
