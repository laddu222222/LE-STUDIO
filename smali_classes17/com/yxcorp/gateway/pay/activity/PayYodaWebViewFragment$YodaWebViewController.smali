.class public Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;
.super Ljava/lang/Object;

# interfaces
.implements Lvg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "YodaWebViewController"
.end annotation


# instance fields
.field public final mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

.field public final mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mLifeCycle:Lvg9$a;

.field public final mMerchantId:Ljava/lang/String;

.field public final mSessionId:Ljava/lang/String;

.field public final mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/LaunchModel;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;)V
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
    .param p4    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrz4;

    invoke-direct {v0}, Lrz4;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iput-object p7, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mSessionId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mMerchantId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$000(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mFragment:Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)Lcom/yxcorp/gateway/pay/activity/BaseActivity;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createPolicyChecker()Lj9k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Ltg9;->a(Lvg9;)Lj9k;

    move-result-object v0

    return-object v0
.end method

.method public getContainerSession()Lt04;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    return-object v0
.end method

.method public getLifeCycler()Lvg9$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    return-object v0
.end method

.method public getManagerProvider()Lqfd;
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$3;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$3;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)V

    return-object v0
.end method

.method public getStatusBarHeight()I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->titleBarHeight:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public getTitleBarHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/yoda/bridge/YodaWebChromeClient;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-object v0
.end method

.method public getWebViewClient()Landroid/webkit/WebViewClient;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v7, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;

    iget-object v2, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mActivity:Lcom/yxcorp/gateway/pay/activity/BaseActivity;

    iget-object v3, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLayout:Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;

    iget-object v4, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v5, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mMerchantId:Ljava/lang/String;

    new-instance v6, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;

    invoke-direct {v6, v2, v4}, Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;-><init>(Lcom/yxcorp/gateway/pay/activity/BaseActivity;Landroid/webkit/WebView;)V

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$1;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;Lcom/yxcorp/gateway/pay/activity/BaseActivity;Lcom/yxcorp/gateway/pay/utils/PayWebPageUIContract;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Lcom/yxcorp/gateway/pay/webview/JsNativeEventCommunication;)V

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLaunchModel:Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/yxcorp/gateway/pay/webview/yoda/PayYodaWebViewClient;->setLoadUrl(Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController$2;-><init>(Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;)V

    invoke-virtual {v7, v0}, Lcom/kwai/yoda/bridge/h;->setClientInterface(Lcom/kwai/yoda/bridge/h$c;)V

    return-object v7
.end method

.method public bridge synthetic onCreate()Z
    .locals 1

    invoke-static {p0}, Ltg9;->d(Lvg9;)Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    const-string v1, "destroy"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    const-string v1, "pause"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    const-string v1, "resume"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    const-string v1, "start"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/PayYodaWebViewFragment$YodaWebViewController;->mLifeCycle:Lvg9$a;

    const-string v1, "stop"

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method
