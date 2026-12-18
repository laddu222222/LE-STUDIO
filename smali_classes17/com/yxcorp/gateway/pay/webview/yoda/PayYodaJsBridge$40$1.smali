.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback<",
        "Ltgp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;

.field public final synthetic val$params:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getCallback()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ltgp;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->onSuccess(Ltgp;)V

    return-void
.end method

.method public onSuccess(Ltgp;)V
    .locals 2
    .param p1    # Ltgp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;->getCallback()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
