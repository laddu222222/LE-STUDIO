.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->setPhysicalBackButton(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V

    return-void
.end method

.method private synthetic lambda$safeRun$0(Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V
    .locals 1

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bridge: setPhysicalBackButton"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object v1

    instance-of v1, v1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    if-nez v1, :cond_0

    const-string p1, "setPhysicalBackButton: webView isn\'t IInteractive"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;->mOnClick:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    new-instance v1, Lo2h;

    invoke-direct {v1, p0, p1}, Lo2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V

    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;)V

    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->setJsSetPhysicalBack(Z)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsPhysicalBackButtonParams;)V

    return-void
.end method
