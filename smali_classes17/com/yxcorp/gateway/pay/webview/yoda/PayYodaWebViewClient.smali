.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;
.super Lcom/kwai/yoda/bridge/h;


# static fields
.field public static final TAG:Ljava/lang/String; = "PayYodaWebViewClient"


# instance fields
.field public final mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public final mCommunicator:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

.field public final mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

.field public mLoadUrl:Ljava/lang/String;

.field public final mMerchantId:Ljava/lang/String;

.field public mRetryCount:I

.field public final mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gateway/pay/activity/BaseActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lcom/kwai/yoda/bridge/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    invoke-interface {v0}, Lahq;->d()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mRetryCount:I

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mMerchantId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mCommunicator:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    return-void
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->lambda$onPageStarted$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onPageStarted$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->onLeftButtonClick()V

    return-void
.end method


# virtual methods
.method public final finishWithIntercept()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    instance-of v1, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finishWithIntercept()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public final handleWebViewError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->tryReportErrorFinishPage(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_webview_error:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onLeftButtonClick()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->disableGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->finishWithIntercept()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->getLeftTopButtonType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "close"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->finishWithIntercept()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->finishWithIntercept()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    :goto_0
    return-void
.end method

.method public onLoadPage()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mCommunicator:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onLoadPage()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mCommunicator:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->clearJsEventListener()V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/h;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "PayYodaWebViewClient"

    const-string v1, "onPageFinished"

    const-string v2, "url"

    invoke-static {v0, v1, v2, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mCommunicator:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;->onPageFinished()V

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->setupTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const-string p3, "PayYodaWebViewClient"

    const-string v0, "onPageStarted"

    const-string v1, "url"

    invoke-static {p3, v0, v1, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->isJsSetTopRightButton()Z

    move-result p2

    const/4 p3, 0x4

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    invoke-interface {p2, v0, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v0, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {p2, v0, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    :cond_1
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->isJsSetTopLeftButton()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->getLeftTopButtonType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "close"

    invoke-static {p3, v0}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget p3, Lcom/kwai/videoeditor/R$drawable;->pay_btn_close_black:I

    goto :goto_0

    :cond_2
    sget p3, Lcom/kwai/videoeditor/R$drawable;->pay_btn_back_black:I

    :goto_0
    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setImageRes(II)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    new-instance p3, Ls2h;

    invoke-direct {p3, p0}, Ls2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;)V

    invoke-interface {p1, p2, p3}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/h;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "PayYodaWebViewClient"

    const-string v1, "onReceivedError"

    const/4 v2, 0x0

    const-string v3, "errorCode"

    const-string v5, "description"

    const-string v7, "failingUrl"

    move-object v6, p3

    move-object v8, p4

    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result v1

    const-string v2, "PayYodaWebViewClient"

    if-eqz v1, :cond_5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-static {v1, p4}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onReceivedError, mainRequest:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "\uff0c errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const/4 v1, -0x6

    if-eq p2, v1, :cond_3

    const/4 v1, -0x2

    if-eq p2, v1, :cond_3

    const/4 v1, -0x8

    if-ne p2, v1, :cond_4

    :cond_3
    iget v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mRetryCount:I

    if-lez v1, :cond_4

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->switchHostAndReload(Lahq;Landroid/webkit/WebView;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->handleWebViewError(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedError, enableSwitchCdnHost: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", webviewInitConfig:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->handleWebViewError(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result v1

    const-string v2, "PayYodaWebViewClient"

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceivedHttpError, mainRequest:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p2

    const/16 p3, 0x1f4

    if-lt p2, p3, :cond_2

    iget p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mRetryCount:I

    if-lez p2, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->switchHostAndReload(Lahq;Landroid/webkit/WebView;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onReceivedHttpError, enableSwitchCdnHost: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", webviewInitConfig:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceivedSslError, error = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PayYodaWebViewClient"

    invoke-static {p3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "onReceivedSslError"

    invoke-static {p3, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/utils/WebViewUtils;->showSslErrorDialog(Landroid/content/Context;Landroid/webkit/SslErrorHandler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public overrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading, url = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayYodaWebViewClient"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    invoke-static {v0, p2, v2, p1}, Lcom/yxcorp/gateway/pay/utils/WebViewUtils;->createIntentWithAnyUri(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    const-class v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->onLoadPage()V

    return v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->onLoadPage()V

    return v1
.end method

.method public setLoadUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    return-void
.end method

.method public final setupTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    invoke-interface {v1}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->isJsSetTitle()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {p1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final switchHostAndReload(Lahq;Landroid/webkit/WebView;)V
    .locals 2

    const-string v0, "PayYodaWebViewClient"

    const-string v1, "switchHostAndReload"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mMerchantId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lahq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mMerchantId:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lahq;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->injectCookie(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    iget p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mRetryCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mRetryCount:I

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->mLoadUrl:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final tryReportErrorFinishPage(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, Lcom/yxcorp/utility/SafetyUriUtil;->parseUriFromString(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "unknown path"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\uff1areceived error and finish page"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "PayYodaWebViewClient"

    const-string v4, "errorCode"

    const-string v6, "description"

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
