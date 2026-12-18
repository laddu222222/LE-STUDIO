.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/api/PayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;->safeRun(Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

.field public final synthetic val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPayCancel(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "PayYodaJsBridge"

    const-string v0, "startGatewayPayForOrder canceled"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPayFailure(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->pay_order_faliure:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayYodaJsBridge"

    const-string v1, "startGatewayPayForOrder failed"

    const/4 v2, 0x0

    const-string v3, "PayResult"

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onPaySuccess(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v2, 0x1

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "PayYodaJsBridge"

    const-string v0, "startGatewayPayForOrder success"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPayUnknown(Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 4

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13$1;->val$params:Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/params/GatewayOrderParams;->mCallback:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v2, 0x19c

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "PayYodaJsBridge"

    const-string v0, "startGatewayPayForOrder finished with unknown status"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
