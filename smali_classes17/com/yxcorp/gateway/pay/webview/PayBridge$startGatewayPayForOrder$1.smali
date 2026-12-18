.class public final Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/PayBridge;->startGatewayPayForOrder(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1",
        "Lcom/yxcorp/gateway/pay/api/PayCallback;",
        "Lcom/yxcorp/gateway/pay/params/PayResult;",
        "result",
        "",
        "onPaySuccess",
        "onPayFailure",
        "onPayCancel",
        "onPayUnknown",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PayBridge"

    const-string v0, "startGatewayPayForOrder canceled"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$activity:Landroid/app/Activity;

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 10
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayBridge"

    const-string v1, "startGatewayPayForOrder failed"

    const/4 v2, 0x0

    const-string v3, "PayResult"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$activity:Landroid/app/Activity;

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PayBridge"

    const-string v1, "startGatewayPayForOrder success"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PayBridge"

    const-string v0, "startGatewayPayForOrder finished with unknown status"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$startGatewayPayForOrder$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    const/16 v2, 0x19c

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method
