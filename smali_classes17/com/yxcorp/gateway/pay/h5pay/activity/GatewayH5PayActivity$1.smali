.class public Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startPay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;->this$0:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    const-string p1, "GatewayH5PayActivity"

    :try_start_0
    const-string p3, "h5 pay onReceivedSslError"

    invoke-static {p1, p3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;->this$0:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    invoke-static {p3, p2}, Lcom/yxcorp/gateway/pay/utils/WebViewUtils;->showSslErrorDialog(Landroid/content/Context;Landroid/webkit/SslErrorHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "H5 pay onReceivedSslError"

    invoke-static {p1, p3, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "url"

    const-string v1, "GatewayH5PayActivity"

    :try_start_0
    const-string v2, "shouldOverrideUrlLoading"

    invoke-static {v1, v2, v0, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;->this$0:Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;

    invoke-static {v2}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->access$000(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v2, "H5 pay url loading error: "

    invoke-static {v1, v2, p1, v0, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
