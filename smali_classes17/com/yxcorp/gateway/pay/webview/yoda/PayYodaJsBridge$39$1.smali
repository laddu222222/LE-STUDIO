.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

.field public final synthetic val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWithdrawCancel()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onWithdrawFailure()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v3, -0x1

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onWithdrawSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;->val$params:Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
