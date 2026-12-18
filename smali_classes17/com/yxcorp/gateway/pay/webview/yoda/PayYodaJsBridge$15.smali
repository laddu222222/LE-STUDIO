.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->uploadCertVideo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

.field public final synthetic val$params:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V
    .locals 6

    const-string v0, "PayYodaJsBridge"

    const-string v1, "uploadCertVideo start"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    const-string v2, "IDCARD_UPLOAD_CERT_VIDEO"

    const-string v3, "START"

    invoke-static {v2, v3, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getVideoUploadHelper()Lrxp;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v3, 0x194

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v4, v4, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v5, Lcom/kwai/videoeditor/R$string;->pay_operation_failed:I

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "uploadCertVideo failed, not support this operation"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FAIL"

    invoke-static {v2, v1, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    new-instance v3, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;

    invoke-direct {v3, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V

    invoke-interface {v1, v0, v2, v3}, Lrxp;->a(Landroid/app/Activity;Ljava/lang/String;Lijg;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V

    return-void
.end method
