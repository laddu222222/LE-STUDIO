.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->verifyRealNameInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

.field public final synthetic val$verifyRealNameInfoJson:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "verifyRealNameInfo start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    const-string v2, "WEBCLOUD_FACE_VERIFY"

    const-string v3, "START"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    const-string v3, "FAIL"

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;->mResult:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Lugp;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v4, 0x194

    const-string v5, "not support this action"

    invoke-direct {v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "verifyRealNameInfo failed, invalid verifyConfig"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mInputData:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;

    new-instance v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;

    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V

    invoke-interface {v1, v0, v2, v3}, Lugp;->c(Landroid/app/Activity;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams$InputData;Lyeg;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v4, -0x1

    const-string v5, "invalidate params"

    invoke-direct {v1, v4, v5}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "verifyRealNameInfo failed, invalidate params"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    invoke-static {v2, v3, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->safeRun(Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V

    return-void
.end method
