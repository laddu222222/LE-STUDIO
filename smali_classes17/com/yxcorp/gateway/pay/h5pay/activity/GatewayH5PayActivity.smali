.class public Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;
.super Lcom/yxcorp/gateway/pay/activity/BaseActivity;


# static fields
.field public static final TAG:Ljava/lang/String; = "GatewayH5PayActivity"


# instance fields
.field public mOrientation:I

.field public mProcessor:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

.field public mWebView:Landroid/webkit/WebView;

.field public startFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

    return-object p0
.end method


# virtual methods
.method public getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "GATEWAY_H5_PAY"

    return-object v0
.end method

.method public getPageType()Ljava/lang/String;
    .locals 1

    const-string v0, "H5"

    return-object v0
.end method

.method public final initH5Pay()V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "startFrom"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startFrom:Ljava/lang/String;

    const-string v1, "provider"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "prepay_response"

    invoke-static {v0, v2}, Lcom/yxcorp/utility/IntentUtils;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;->mProviderConfig:Ljava/lang/String;

    const-string v2, "GatewayH5PayActivity"

    const-string v3, "initH5Pay"

    const-string v4, "provider"

    const-string v6, "provider_config"

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessorCreator;->create(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Ljava/lang/String;Lcom/yxcorp/gateway/pay/response/GatewayPayPrepayResponse;)Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->initWebViewSettings()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startPay()V

    return-void

    :cond_1
    :goto_0
    const-string v0, "GatewayH5PayActivity"

    const-string v1, "h5 pay failure, config invalid"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final initWebViewSettings()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lahq;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    return-void
.end method

.method public final isLandScape()Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mOrientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "GatewayH5PayActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mOrientation:I

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->isLandScape()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1030011

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x1030010

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/kwai/videoeditor/R$layout;->pay_h5_activity_layout:I

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->pay_web_view:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->isLandScape()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->initH5Pay()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "GatewayH5PayActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->startFrom:Ljava/lang/String;

    const-string v1, "frontCashier"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/gateway/pay/H5PayEvent;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/H5PayEvent;-><init>()V

    const/16 v1, 0x65

    iput v1, v0, Lcom/yxcorp/gateway/pay/H5PayEvent;->requestCode:I

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final startPay()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity$1;-><init>(Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mProcessor:Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/h5pay/activity/GatewayH5PayActivity;->mWebView:Landroid/webkit/WebView;

    invoke-interface {v0, v1}, Lcom/yxcorp/gateway/pay/h5pay/processor/H5PayProcessor;->startPay(Landroid/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "GatewayH5PayActivity"

    const-string v2, "H5 pay start error"

    invoke-static {v1, v2, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
