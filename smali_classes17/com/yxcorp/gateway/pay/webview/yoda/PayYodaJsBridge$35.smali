.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$35;
.super Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->logPageShow(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker<",
        "Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$35;->this$0:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;-><init>(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public safeRun(Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;->pageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;->params:Ljava/lang/String;

    const-string v1, "H5"

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->setCurrentPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic safeRun(Ljava/io/Serializable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$35;->safeRun(Lcom/yxcorp/gateway/pay/params/webview/TaskEventParams;)V

    return-void
.end method
