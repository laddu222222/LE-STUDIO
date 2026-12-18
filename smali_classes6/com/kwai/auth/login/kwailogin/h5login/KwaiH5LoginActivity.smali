.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;
.super Landroid/app/Activity;


# static fields
.field public static final EXTRA_REQUEST_CODE:Ljava/lang/String; = "extra_request_code"

.field public static final EXTRA_STATE:Ljava/lang/String; = "extra_state"

.field public static final EXTRA_URL:Ljava/lang/String; = "extra_url"

.field public static final PROGRESS_BAR_MAX_VALUE:I = 0x64

.field public static final REQUEST_CODE_LOGIN:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "KwaiH5LoginActivity"


# instance fields
.field public mCloseBtn:Landroid/widget/ImageView;

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mRequestCode:I

.field public mState:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mWebView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Lcom/kwai/auth/common/InternalResponse;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->createCancelResponse()Lcom/kwai/auth/common/InternalResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mRequestCode:I

    return p0
.end method

.method public static synthetic access$200(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mState:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mProgressBar:Landroid/widget/ProgressBar;

    return-object p0
.end method


# virtual methods
.method public final createCancelResponse()Lcom/kwai/auth/common/InternalResponse;
    .locals 2

    new-instance v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;-><init>(Landroid/content/Intent;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/kwai/auth/common/InternalResponse;->setErrorCode(I)V

    return-object v0
.end method

.method public final initView()V
    .locals 3

    const-string v0, "webview"

    invoke-static {p0, v0}, Lcom/kwai/auth/utils/ResourceManager;->findViewByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    const-string v0, "progressBar"

    invoke-static {p0, v0}, Lcom/kwai/auth/utils/ResourceManager;->findViewByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mProgressBar:Landroid/widget/ProgressBar;

    const-string v0, "close_btn"

    invoke-static {p0, v0}, Lcom/kwai/auth/utils/ResourceManager;->findViewByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mCloseBtn:Landroid/widget/ImageView;

    const-string v0, "root_view"

    invoke-static {p0, v0}, Lcom/kwai/auth/utils/ResourceManager;->findViewByName(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mProgressBar:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mProgressBar:Landroid/widget/ProgressBar;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->removeAllCookie()V

    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->initWebView()V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->resumeTimers()V

    new-instance v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;

    invoke-direct {v1, p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$1;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mCloseBtn:Landroid/widget/ImageView;

    new-instance v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$2;

    invoke-direct {v1, p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$2;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initWebView()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v4, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;

    invoke-direct {v1, p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    new-instance v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;

    invoke-direct {v1, p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$4;-><init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "activity_kwai_login_h5"

    invoke-static {p0, p1}, Lcom/kwai/auth/utils/ResourceManager;->findLayoutByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->processIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->initView()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    const-string v1, "about:blank"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->freeMemory()V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->processIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->initView()V

    return-void
.end method

.method public final processIntent(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "extra_url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mUrl:Ljava/lang/String;

    const-string v0, "extra_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mState:Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "extra_request_code"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mRequestCode:I

    :cond_0
    return-void
.end method

.method public final removeAllCookie()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->mWebView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->removeAllCookie()V

    return-void
.end method
