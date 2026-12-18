.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PayYodaWebViewFragment"


# instance fields
.field public mExtParams:Ljava/lang/String;

.field public mFinishUrl:Ljava/lang/String;

.field public mIsImmersiveMode:Z

.field public mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

.field public mMerchantId:Ljava/lang/String;

.field public mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

.field public mRedirectUrl:Ljava/lang/String;

.field public mSessionId:Ljava/lang/String;

.field public mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public mSimpleLoadingColor:I

.field public mUrl:Ljava/lang/String;

.field public mUseSimpleLoading:Z

.field public mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

.field public mYodaController:Lvg9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mRedirectUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mExtParams:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mFinishUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->hideLoading()V

    return-void
.end method

.method public static createLaunchMode(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/model/LaunchModel$a;

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/model/LaunchModel$a;->N(Z)Lcom/kwai/yoda/model/LaunchModel$a;

    move-result-object v0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "hyId"

    invoke-static {p0, v1}, Lcom/yxcorp/utility/SafetyUriUtil;->getQueryParameterFromUri(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/yoda/model/LaunchModel$a;->O(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel$a;

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel$a;->C()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p0

    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
    .locals 3

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "url"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "immersive_mode"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "simple_loading"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "finish_url"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sessionId"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "merchant_id"

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "simple_loading_color"

    invoke-virtual {v1, p0, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "redirectUrl"

    invoke-virtual {v1, p0, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "extParams"

    invoke-virtual {v1, p0, p8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final initWebView(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V
    .locals 9

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "PayYodaWebViewFragment: start init webView"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->initWebViewBackground(Lcom/kwai/yoda/model/LaunchModel;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;

    move-object v3, p1

    check-cast v3, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    iget-object v6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSessionId:Ljava/lang/String;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mMerchantId:Ljava/lang/String;

    move-object v1, v0

    move-object v2, p1

    move-object v8, p0

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->attach(Lvg9;)V

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getWebInitConfig()Lahq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lahq;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->tryInjectCookie()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->tryRegisterFunctions()V

    return-void
.end method

.method public final initWebViewBackground(Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mIsImmersiveMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;

    const-string p1, "PayYodaWebViewFragment"

    const-string v0, ": initWebViewBackground, set bg transparent"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "finish_url"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mFinishUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "immersive_mode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mIsImmersiveMode:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "sessionId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSessionId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "simple_loading"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUseSimpleLoading:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "simple_loading_color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoadingColor:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "merchant_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mMerchantId:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "redirectUrl"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mRedirectUrl:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extParams"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mExtParams:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->createLaunchMode(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->prepareWebResourceResponse()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepare WebResource Response failed, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayYodaWebViewFragment"

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget p3, Lcom/kwai/videoeditor/R$layout;->pay_fragment_pay_yoda_webview:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvg9;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEmitParameter;->mType:Ljava/lang/String;

    const-string v0, "h5_page_ready"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->hideLoading()V

    const-string p1, "PayYodaWebViewFragment"

    const-string v0, "hideLoading by event"

    invoke-static {p1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "onPause"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvg9;->onPause()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvg9;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "onStart"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvg9;->onStart()V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mYodaController:Lvg9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvg9;->onStop()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->pay_web_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    sget p2, Lcom/kwai/videoeditor/R$id;->simple_loading:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    sget p2, Lcom/kwai/videoeditor/R$id;->normal_pay_loading:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onViewCreated: activity "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PayYodaWebViewFragment"

    invoke-static {v0, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->showLoading()V

    check-cast p1, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->initWebView(Lcom/yxcorp/gateway/pay/activity/BaseActivity;)V

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    iget-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1, p2}, Lyfq;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final prepareWebResourceResponse()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/cache/YodaXCache;->T(Lcom/kwai/yoda/model/LaunchModel;)V

    :cond_0
    return-void
.end method

.method public final showLoading()V
    .locals 3

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUseSimpleLoading:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoadingColor:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mSimpleLoading:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mNormalLoading:Lcom/yxcorp/gateway/pay/loading/PayLoadingView;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingView;->show()V

    :goto_0
    return-void
.end method

.method public final tryInjectCookie()V
    .locals 2

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isKwaiUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/webview/CookieInjectManager;->injectCookie(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "PayYodaWebViewFragment injectCookie"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final tryRegisterFunctions()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    new-instance v5, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v6, Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;->mWebView:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;

    invoke-direct {v5, v6, v7}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Landroid/webkit/WebView;)V

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Landroid/webkit/WebView;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaFunctionRegister;->register(Le3g;Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaJsBridge;)V

    const-string v0, "PayYodaWebViewFragment"

    const-string v1, "PayYodaWebViewFragment tryRegisterFunctions"

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
