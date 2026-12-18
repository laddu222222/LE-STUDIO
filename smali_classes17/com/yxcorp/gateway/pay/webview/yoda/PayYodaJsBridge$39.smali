.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->startAuthWithdraw(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    iget-object v1, v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mProvider:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;->mWithdrawConfig:Ljava/lang/String;

    new-instance v4, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;

    invoke-direct {v4, p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gateway/pay/api/PayManager;->startAuthWithdraw(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/WithdrawCallbackV2;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/JsWithdrawParamsV2;)V

    return-void
.end method
