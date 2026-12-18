.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->startDegradableBiometricVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->lambda$safeRun$0(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V

    return-void
.end method

.method private synthetic lambda$safeRun$0(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;ILcom/yxcorp/gateway/pay/params/webview/VerifyResult;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mCallback:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const-string v0, ""

    invoke-direct {p3, p2, v0}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V
    .locals 10

    const-string v0, "param"

    const-string v1, "PayYodaJsBridge"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const-string v3, "startDegradableBiometricVerify params is null."

    invoke-static {v1, v3, v2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->kspayResult:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->kspayResult:Ljava/lang/String;

    invoke-static {v3}, Lcom/yxcorp/gateway/pay/utils/KsPayResultModelParser;->parseFrom(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    const-string v3, "startDegradableBiometricVerify payResult is empty."

    invoke-static {v1, v3, v2, v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-direct {v3}, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;-><init>()V

    :cond_2
    move-object v8, v3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0, p1, v8}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$600(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v4

    new-instance v5, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v0, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v1, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->merchantID:Ljava/lang/String;

    invoke-direct {v5, v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v6, v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v7, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->logParams:Ljava/util/Map;

    new-instance v9, Lm2h;

    invoke-direct {v9, p0, p1}, Lm2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V

    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gateway/pay/api/PayManager;->startDegradableBiometricVerify(Lcom/yxcorp/gateway/pay/nativepay/PasswordHelper;Landroid/app/Activity;Ljava/util/Map;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/yxcorp/gateway/pay/api/BiometricListener;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;->safeRun(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;)V

    return-void
.end method
