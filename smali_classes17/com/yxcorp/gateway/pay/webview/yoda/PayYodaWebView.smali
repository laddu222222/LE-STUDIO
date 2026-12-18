.class public Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;
.super Lcom/kwai/yoda/YodaWebView;

# interfaces
.implements Lcom/yxcorp/gateway/pay/utils/PayWebViewContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;
    }
.end annotation


# instance fields
.field public mIsJsSetPhysicalBack:Z

.field public mIsJsSetTitle:Z

.field public mIsJsSetTopLeftButton:Z

.field public mIsJsSetTopRightButton:Z

.field public mIsLoading:Z

.field public mOnBackPressedListener:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILt04;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILt04;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt04;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt04;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt04;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/YodaWebView;-><init>(Landroid/content/Context;Lt04;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const-string v0, "kspay"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->destroy()V

    return-void
.end method

.method public getExtraUA()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public goBack()V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->resetJsSettings()V

    invoke-super {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->goBack()V

    return-void
.end method

.method public bridge synthetic isFinish()Z
    .locals 1

    invoke-static {p0}, Lvl8;->c(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Z

    move-result v0

    return v0
.end method

.method public isJsSetPhysicalBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetPhysicalBack:Z

    return v0
.end method

.method public isJsSetTitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTitle:Z

    return v0
.end method

.method public isJsSetTopLeftButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopLeftButton:Z

    return v0
.end method

.method public isJsSetTopRightButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopRightButton:Z

    return v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->resetJsSettings()V

    invoke-super {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->resetJsSettings()V

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->isJsSetPhysicalBack()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mOnBackPressedListener:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;->onBackPressed()V

    return v1

    :cond_0
    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->disableGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;

    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewActivity;->finishWithIntercept()V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->goBack()V

    return v1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public resetJsButtons()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopLeftButton:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopRightButton:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetPhysicalBack:Z

    return-void
.end method

.method public final resetJsSettings()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTitle:Z

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->resetJsButtons()V

    return-void
.end method

.method public setJsSetPhysicalBack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetPhysicalBack:Z

    return-void
.end method

.method public setJsSetTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTitle:Z

    return-void
.end method

.method public setJsSetTopLeftButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopLeftButton:Z

    return-void
.end method

.method public setJsSetTopRightButton(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mIsJsSetTopRightButton:Z

    return-void
.end method

.method public setOnBackPressedListener(Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView;->mOnBackPressedListener:Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebView$OnBackPressedListener;

    return-void
.end method

.method public tryInjectCookie(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method
