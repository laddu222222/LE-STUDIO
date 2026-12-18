.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;
.super Ljava/lang/Object;

# interfaces
.implements Lijg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

.field public final synthetic val$jsVideoCaptureParams:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->val$jsVideoCaptureParams:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(I)V
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$300(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;I)Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->val$jsVideoCaptureParams:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    iget-object v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "PayYodaJsBridge"

    const-string v2, "uploadCertVideo failed"

    const/4 v3, 0x0

    const-string v4, "errorCode"

    invoke-static {v1, v2, v3, v4, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDCARD_UPLOAD_CERT_VIDEO"

    const-string v2, "FAIL"

    invoke-static {v1, v2, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$400(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->val$jsVideoCaptureParams:Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/webview/JsVideoCaptureParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "uploadCertVideo success"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;->val$params:Ljava/lang/String;

    sget-object v1, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "IDCARD_UPLOAD_CERT_VIDEO"

    const-string v2, "SUCCESS"

    invoke-static {v1, v2, v0, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
