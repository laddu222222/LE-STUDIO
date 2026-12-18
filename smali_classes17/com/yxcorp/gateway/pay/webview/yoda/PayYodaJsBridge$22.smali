.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$22;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->injectCookie(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$22;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "injectCookie, url ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaJsBridge"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v2, 0x19c

    const-string v3, ""

    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "injectCookie error, url is not KwaiUrl"

    invoke-static {v1, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->injectCookieForUrl(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;->mCallback:Ljava/lang/String;

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsSuccessResult;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->callJS(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$22;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsInjectCookieParams;)V

    return-void
.end method
