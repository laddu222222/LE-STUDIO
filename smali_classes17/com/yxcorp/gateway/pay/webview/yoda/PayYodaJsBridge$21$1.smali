.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;
.super Ljava/lang/Object;

# interfaces
.implements Lnhg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

.field public final synthetic val$jsCallbackParams:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->val$jsCallbackParams:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindCancel()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->val$jsCallbackParams:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->pay_user_canceled:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bindPhone cancel!"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BIZ_BIND_PHONE"

    const-string v1, "CANCEL"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindFailure()V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->val$jsCallbackParams:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v3, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v3, v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->pay_bind_failure:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bindPhone failure!"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BIZ_BIND_PHONE"

    const-string v1, "FAIL"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindSucess()V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21$1;->val$jsCallbackParams:Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsCallbackParams;->mCallback:Ljava/lang/String;

    new-instance v2, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    invoke-direct {v2}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bindPhone success!"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BIZ_BIND_PHONE"

    const-string v1, "SUCCESS"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
