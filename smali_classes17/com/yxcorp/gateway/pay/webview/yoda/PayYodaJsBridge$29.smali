.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->popBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;->safeRun(Ljava/lang/String;)V

    return-void
.end method

.method public safeRun(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p1, "PayYodaJsBridge"

    const-string v0, "bridge: popBack"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
