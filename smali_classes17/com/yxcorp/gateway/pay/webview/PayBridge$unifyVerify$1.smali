.class public final Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/PayBridge;->unifyVerify(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1",
        "Ljf9;",
        "Ltgp;",
        "result",
        "",
        "onSuccess",
        "onFail",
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
.field public final synthetic $callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ltgp;)V
    .locals 9
    .param p1    # Ltgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PayBridge"

    const-string v2, "unifyVerify callback fail"

    invoke-static {v1, v2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    invoke-virtual {p1}, Ltgp;->c()I

    move-result v4

    invoke-virtual {p1}, Ltgp;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback$DefaultImpls;->onFail$default(Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;ILjava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ltgp;)V
    .locals 3
    .param p1    # Ltgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PayBridge"

    const-string v2, "unifyVerify callback success"

    invoke-static {v1, v2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/PayBridge$unifyVerify$1;->$callback:Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;

    invoke-interface {v0, p1}, Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
