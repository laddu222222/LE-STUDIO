.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "PayYodaJsBridge"


# instance fields
.field public final mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

.field public mJsNativeEventCommunication:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

.field public final mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

.field public final mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Landroid/webkit/WebView;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mJsNativeEventCommunication:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->lambda$doResetButtons$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->doResetButtons()V

    return-void
.end method

.method public static synthetic access$300(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;I)Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->pkgVideoCaptureFailureResult(I)Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->pkgVideoCaptureSuccessResult(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mJsNativeEventCommunication:Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mergeVerifyData(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method

.method private synthetic lambda$doResetButtons$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :goto_0
    return-void
.end method


# virtual methods
.method public authThirdPartyAccount(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "authThirdPartyAccount"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$20;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public bindPhone(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "bindPhone"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$21;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public bindWithdrawType(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "bindWithdrawType"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$19;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public final doResetButtons()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_right_btn:I

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_right_tv:I

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v1, Lcom/kwai/videoeditor/R$id;->pay_left_tv:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget v3, Lcom/kwai/videoeditor/R$id;->pay_left_btn:I

    invoke-interface {v0, v3, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setVisibility(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    sget-object v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;

    iget v2, v2, Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;->mIconId:I

    invoke-interface {v0, v3, v2}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setImageRes(II)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    instance-of v2, v0, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;

    invoke-interface {v0}, Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;->resetJsButtons()V

    :cond_0
    new-instance v0, Li2h;

    invoke-direct {v0, p0}, Li2h;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {v2, v1, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    invoke-interface {v1, v3, v0}, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;->setOnClickListener(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public emit(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$18;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "emit"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$18;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public exitWebView()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$30;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "exitWebView"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$30;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public exitWebViewWithData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$31;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "exitWebViewWithData"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$31;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public getABTestInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$2;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "getABTestInfo"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$2;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public getDeviceInfo(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "getDeviceInfo"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$1;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->checkAndInvoke(Ljava/lang/String;)V

    return-void
.end method

.method public getStashUrlQueryData(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "getStashUrlQueryData"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$38;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public hasImportSdk(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$4;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "hasImportSdk"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$4;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public hasInstalledApp(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$3;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "hasInstalledApp"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$3;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public injectCookie(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$22;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "injectCookie"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$22;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public isBiometricValid(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$25;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "isBiometricValid"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$25;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public isBiometryEnrolled(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$26;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "isBiometryEnrolled"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$26;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrlOnBusinessPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$11;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "loadUrlOnBusinessPage"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$11;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrlOnNewPage(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$10;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "loadUrlOnNewPage"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$10;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public logClickEvent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$36;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "logClickEvent"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$36;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public logElementShow(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$34;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "logElementShow"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$34;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public logPageShow(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$35;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "logPageShow"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$35;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public logRubas(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$37;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "logRubas"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$37;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public logTaskEvent(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$33;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "logTaskEvent"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$33;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public final mergeVerifyData(Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V
    .locals 4
    .param p1    # Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->verifyUrl:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPayVerifyUrl:Ljava/lang/String;

    :cond_0
    iget-wide v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->actualAmount:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iput-wide v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mActualAmount:J

    :cond_1
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->marketing:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mMarketing:Ljava/lang/String;

    :cond_2
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->source:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignAgreementSource:Ljava/lang/String;

    :cond_3
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->signProduct:Ljava/lang/String;

    iput-object v0, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mSignProduct:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/kwai/sdk/pay/api/parmas/VerifyUrlParams;->mVerifyPasswordExtra:Ljava/lang/String;

    iput-object p1, p2, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mVerifyPasswordExtra:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public off(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$17;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "off"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$17;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public on(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$16;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "on"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$16;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public payLogger(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$32;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "payLogger"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$32;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public final pkgVideoCaptureFailureResult(I)Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;
    .locals 3

    if-eqz p1, :cond_2

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1a0

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/16 v0, 0x19c

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_operation_failed:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_live_auth_upload_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_live_auth_record_fail:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->pay_user_canceled:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/gateway/pay/params/result/JsErrorResult;-><init>(ILjava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final pkgVideoCaptureSuccessResult(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/utility/io/FileUtils;->fileToBase64(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;->mSnapshot:Ljava/lang/String;

    return-object v0
.end method

.method public popBack()V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "popBack"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$29;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public resetTopButtons(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "PayYodaJsBridge"

    const-string v1, "bridge: resetTopButtons"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->doResetButtons()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$9;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "resetTopButtons"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$9;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setPageTitle(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$7;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "setPageTitle"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$7;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public setPhysicalBackButton(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "setPhysicalBackButton"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$8;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public setTopLeftBtn(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "setTopLeftBtn"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$5;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public setTopRightBtn(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "setTopRightBtn"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$6;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$28;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "showToast"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$28;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startAuthWithdraw(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startAuthWithdraw"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$39;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startContract(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$12;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startContract"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$12;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startDegradableBiometricVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startDegradableBiometricVerify"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$27;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startGatewayPayForOrder(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startGatewayPayForOrder"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$13;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startGatewayPayForOrderV2(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$14;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startGatewayPayForOrderV2"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$14;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public startIdentityVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "startIdentityVerify"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$24;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public unifyVerify(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v3, "unifyVerify"

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$40;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public uploadCertVideo(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "uploadCertVideo"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$15;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method

.method public verifyRealNameInfo(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;->mWebView:Landroid/webkit/WebView;

    const-string v4, "verifyRealNameInfo"

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge$23;-><init>(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsInvoker;->invoke(Ljava/lang/String;)V

    return-void
.end method
