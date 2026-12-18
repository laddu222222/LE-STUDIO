.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;
.super Ljava/lang/Object;

# interfaces
.implements Lyeg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->safeRun(Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

.field public final synthetic val$jsVerifyRealNameInfoParams:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->val$jsVerifyRealNameInfoParams:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->lambda$onCheckFailure$0(Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V

    return-void
.end method

.method private synthetic lambda$onCheckFailure$0(Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCheckFailure(ILjava/lang/String;)V
    .locals 11

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->val$jsVerifyRealNameInfoParams:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    iget-object v2, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->val$jsVerifyRealNameInfoParams:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    new-instance v3, Ll2h;

    invoke-direct {v3, p0, v2, v0}, Ll2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "PayYodaJsBridge"

    const-string v5, "verifyRealNameInfo failed!"

    const-string v7, "errorCode"

    const-string v9, "errorMessage"

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    sget-object p2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "WEBCLOUD_FACE_VERIFY"

    const-string v1, "FAIL"

    invoke-static {v0, v1, p1, p2}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCheckSuccess()V
    .locals 4

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->val$jsVerifyRealNameInfoParams:Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;

    iget-object v2, v2, Lcom/kwai/sdk/pay/api/parmas/JsVerifyRealNameInfoParams;->mCallback:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23$1;->this$1:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;->val$verifyRealNameInfoJson:Ljava/lang/String;

    sget-object v2, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WEBCLOUD_FACE_VERIFY"

    const-string v3, "SUCCESS"

    invoke-static {v2, v3, v1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PayYodaJsBridge"

    const-string v1, "verifyRealNameInfo success!"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
