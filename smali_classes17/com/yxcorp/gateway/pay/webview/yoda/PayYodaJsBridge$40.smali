.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->unifyVerify(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V
    .locals 3

    sget-object v0, Lcom/yxcorp/gateway/pay/webview/PayBridge;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/PayBridge;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    new-instance v2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;

    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/yxcorp/gateway/pay/webview/PayBridge;->unifyVerify(Landroid/app/Activity;Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;Lcom/yxcorp/gateway/pay/webview/PayBridgeCallback;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/UnifyVerifyParams;)V

    return-void
.end method
