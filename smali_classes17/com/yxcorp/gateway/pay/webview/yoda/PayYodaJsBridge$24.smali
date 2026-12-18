.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->startIdentityVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bridge:startIdentityVerify start\u3002url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayYodaJsBridge"

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mUrl:Ljava/lang/String;

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v1, -0x1

    const-string v3, "invalidate params"

    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "startIdentityVerify failed, invalid params"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVerifyConfig()Lugp;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v1, 0x194

    const-string v3, "not support this action"

    invoke-direct {v0, v1, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "startIdentityVerify failed, invalidate verifyConfig"

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;->mUrl:Ljava/lang/String;

    new-instance v4, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;

    invoke-direct {v4, p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;Ljava/lang/String;)V

    invoke-interface {v1, v2, v3, v4}, Lugp;->a(Landroid/app/Activity;Ljava/lang/String;Lhgg;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;->safeRun(Lcom/kwai/sdk/pay/api/parmas/JsIdentityVerifyParams;)V

    return-void
.end method
