.class public Lcom/kwai/yoda/bridge/h;
.super Lvqq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/h$c;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "YodaWebViewClient"


# instance fields
.field public lastCacheConfigUrl:Ljava/lang/String;

.field public mCacheConfig:Lxqq$a;

.field public mClientInterface:Lcom/kwai/yoda/bridge/h$c;

.field public mLoadSuccess:Z

.field public mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

.field public mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvqq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/yoda/bridge/h;->mLoadSuccess:Z

    new-instance v0, Lcom/kwai/yoda/bridge/h$a;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/h$a;-><init>(Lcom/kwai/yoda/bridge/h;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/h;->mClientInterface:Lcom/kwai/yoda/bridge/h$c;

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/yoda/bridge/h;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->createWebViewInterceptor()Lcgq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->registerLoadIntercept(Lcgq;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/bridge/h;->lambda$onPageFinished$0(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method

.method public static synthetic lambda$onPageFinished$0(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-static {p0}, Lnyp;->i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method


# virtual methods
.method public acceptSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/h;->getWebView(Landroid/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v3

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "SSL_ERROR"

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lxr8;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lyr8;->j:Lyr8;

    invoke-virtual {p1}, Lxr8;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lxr8;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v1, v6}, Lyr8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lyr8;->j:Lyr8;

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v4, v5, v1, v6}, Lyr8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v3, p2, p3}, Lbrg;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    const-string v4, "SSL_ERROR"

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    const-string p1, "accept"

    goto :goto_2

    :cond_4
    const-string p1, "refuse"

    :goto_2
    move-object v8, p1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceivedSslError : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaWebViewClient"

    invoke-static {p2, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final buildInterceptResponse(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 4
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "YodaWebViewClient: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/h;->getCacheConfig(Ljava/lang/String;)Lxqq$a;

    move-result-object v0

    iget-object v1, v0, Lxqq$a;->enable:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object v2

    invoke-static {p2, v2}, Lcs8;->a(Landroid/webkit/WebResourceRequest;Lxr8;)Lgqq;

    move-result-object p2

    invoke-virtual {p2, v0}, Lgqq;->j(Lxqq$a;)Lgqq;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Lcom/kwai/yoda/cache/YodaXCache;->F(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v0, Lxqq$a;->offlinenable:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0}, Lzgk;->u()Lpmq;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lpmq;->offlineEnable:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    iput-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    :cond_3
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object v1

    invoke-static {p2, v1}, Lcs8;->a(Landroid/webkit/WebResourceRequest;Lxr8;)Lgqq;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->d(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    :goto_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request.isForMainFrame():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",  mainRequest:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "YodaWebViewClient"

    invoke-static {v0, p2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v0, "load_request"

    invoke-virtual {p2, v0}, Ltgk;->R(Ljava/lang/String;)V

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    const-string v0, "system"

    invoke-virtual {p2, v0}, Lzgk;->n0(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p2

    const-string v0, "hy"

    invoke-virtual {p2, v0}, Lzgk;->n0(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    invoke-virtual {p1}, Lzgk;->u()Lpmq;

    move-result-object p1

    const-string p2, "url_switch"

    iput-object p2, p1, Lpmq;->mainDocCancelReason:Ljava/lang/String;

    :cond_6
    return-object v1
.end method

.method public cleanMatchRecord()V
    .locals 2

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->x(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lccg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lccg;->j()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->e()V

    :cond_1
    return-void
.end method

.method public createWebViewInterceptor()Lcgq;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/bridge/h$b;

    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/h$b;-><init>(Lcom/kwai/yoda/bridge/h;)V

    return-object v0
.end method

.method public destroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->getClientInterface()Lcom/kwai/yoda/bridge/h$c;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-interface {v0, v1}, Lcom/kwai/yoda/bridge/h$c;->setupForDestroy(Landroid/webkit/WebView;)V

    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lqqq;

    move-result-object v0

    const-string v1, "native_audio_recorder_error"

    const-string v2, "userCancel"

    const-string v3, "history changed"

    invoke-virtual {v0, v1, v2, v3}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getCacheConfig(Ljava/lang/String;)Lxqq$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mCacheConfig:Lxqq$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->lastCacheConfigUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lxqq;->h:Lxqq$b;

    invoke-virtual {v0, p1}, Lxqq$b;->h(Ljava/lang/String;)Lxqq$a;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/bridge/h;->mCacheConfig:Lxqq$a;

    iput-object p1, p0, Lcom/kwai/yoda/bridge/h;->lastCacheConfigUrl:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/bridge/h;->mCacheConfig:Lxqq$a;

    return-object p1
.end method

.method public getClientInterface()Lcom/kwai/yoda/bridge/h$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mClientInterface:Lcom/kwai/yoda/bridge/h$c;

    return-object v0
.end method

.method public final getDescription(Landroid/webkit/WebResourceError;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getErrorCode(Landroid/webkit/WebResourceError;)I
    .locals 2

    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getErrorCode(Landroid/webkit/WebResourceResponse;)I
    .locals 2

    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getOfflineMatchRecord()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkeq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->x(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lccg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lccg;->p()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->h()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfflineNotMatchRecord()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->x(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lccg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lccg;->q()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->i()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfflineRequestRecord()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lleq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v1, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->x(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Lccg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lccg;->s()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebRequestHandler:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->j()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getWebView(Landroid/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object p1
.end method

.method public injectJSUrl(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDebug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->K()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", BuildConfig.DEBUG:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "YodaWebViewClient"

    invoke-static {v3, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Ljava/util/List;

    const/4 v4, 0x0

    const-string v5, "yoda_debug_inject_js_url"

    invoke-interface {v0, v4, v5, v1, v4}, Lc19;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "injectJSUrl, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "function __yoda_add_script__(src, env = \'\') {\n  var s = document.createElement(\'script\');\n  s.src = src;\n  s.async = false;\n  try {\n    document.head.insertBefore(s, document.head.children[0]);\n    console.info(env + \'__yoda_add_script__ ok:\', src);\n  } catch (error) {\n    console.error(env + \'__yoda_add_script__ error:\', error);\n    !env && document.addEventListener(\"DOMContentLoaded\", function () { __yoda_add_script__(src, \'DOMContentLoaded\') });\n  }\n}\n__yoda_add_script__(\'%s\');"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public injectPreloadJs(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "start_inject_local_js"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getPreloadJsContentMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/bridge/h;->isPreloadJsEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->getPreloadJsContentMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzgk;->e0(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lyz3;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lzgk;->e0(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    sget-object p2, Lupq;->a:Lupq;

    invoke-virtual {p2}, Lupq;->f()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "var head = document.getElementsByTagName(\'head\')[0];\n    var script = document.createElement(\'script\')\n    script.setAttribute(\'src\', \'https://d2.static.yximgs.com/udata/pkg/yoda-test/yoda-debugger/yoda_debugger_inject.js\')\n    head.insertBefore(script, head.firstChild)"

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    const-string p2, "local_js_injected"

    invoke-virtual {p1, p2}, Ltgk;->R(Ljava/lang/String;)V

    return-void
.end method

.method public isLoadSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/yoda/bridge/h;->mLoadSuccess:Z

    return v0
.end method

.method public isPreloadJsEnable(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/YodaInitConfig;->isErrorReportJsEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final logRenderProcessLaunchInfo()V
    .locals 4

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "yoda_log_kswebview_process_launch_time"

    invoke-interface {v0, v1, v3, v2}, Lc19;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Ls4k;

    move-result-object v0

    iget-object v1, v0, Ls4k;->renderProcessLaunchInfo:Ljava/lang/String;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/yoda/YodaInitConfig;->getRenderProcessInfoProvider()Lj5m;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lj5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Ls4k;->renderProcessLaunchInfo:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public onFirstContentfulPaint(J)V
    .locals 0

    return-void
.end method

.method public onFirstPaint(J)V
    .locals 0

    return-void
.end method

.method public onFirstVisuallyNonEmptyPaint(J)V
    .locals 0

    return-void
.end method

.method public onLargestContentfulPaint(ZJJ)V
    .locals 0

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-static {p1}, Lc2q;->a(Landroid/view/View;)Z

    move-result v1

    const-string v2, "YodaWebViewClient"

    if-nez v1, :cond_6

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v1, p1

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPageFinished url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " progress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result v3

    const/16 v4, 0x64

    if-lt v3, v4, :cond_5

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    iget-object v3, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v3}, Lnyp;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->preCachePool()V

    sget-object v3, Lopq;->h:Lopq;

    invoke-virtual {v3}, Lopq;->F()V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->logRenderProcessLaunchInfo()V

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lzgk;->L(Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v3

    const-string v10, "did_end_load"

    invoke-virtual {v3, v10}, Ltgk;->R(Ljava/lang/String;)V

    :try_start_0
    const-string v3, "autoHide"

    invoke-static {v1, v0, v0, v3}, Lnyp;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onPageFinished, hideTransitionAnimation, e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->isLoadSuccess()Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/h;->setLoadSuccess(Z)V

    const-string v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BLANK_PAGE, url:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "ILLEGAL_URL"

    move-object v3, v1

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    new-instance v0, Ltqq;

    invoke-direct {v0, v1}, Ltqq;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-static {v0}, Lk2p;->g(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->getClientInterface()Lcom/kwai/yoda/bridge/h$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, v2}, Lcom/kwai/yoda/bridge/h$c;->setupForFinish(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams()V

    iget-object p1, v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lajq$c;->checkTime:Ljava/lang/String;

    invoke-static {p1, v10}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string p2, "detectTriggerType"

    invoke-virtual {p1, p2, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, "url"

    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    iget-object p2, p2, Lajq$c;->delayMs:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v1, p2, p1, v0, v2}, Lajq;->e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onPageFinished, progress less than 100 or isPageLoadFinished, progess:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getProgress()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished but mismatch webview: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageStarted loadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaWebViewClient"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/YodaXCache;->O()V

    sget-object v0, Lopq;->h:Lopq;

    invoke-virtual {v0}, Lopq;->G()V

    invoke-static {p1}, Lc2q;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/b;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "const times = [];\nlet fps;\nlet lastTime = 0;\nlet recording = true;\n\nfunction refreshLoop() {\n  window.requestAnimationFrame(() => {\n    const now = performance.now();\n    while (times.length > 0 && times[0] <= now - 1000) {\n      times.shift();\n    }\n    times.push(now);\n    fps = times.length;\n    if (lastTime < now - 1000) {\n    __yodaBridge__.fpsUpdate(fps);\n    lastTime = now;\n    }\n    if (recording) {\n    refreshLoop();\n    }\n  });\n}\n\nrefreshLoop();"

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPageLoadFinished(Z)V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v2

    const-string v3, "did_start_load"

    invoke-virtual {v2, v3}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/kwai/yoda/bridge/h;->injectPreloadJs(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/bridge/h;->injectJSUrl(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    const-string v2, "typeof __yodaBridgeReady__ === \'function\'  && __yodaBridgeReady__()"

    invoke-virtual {v0, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->evaluateJavascript(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCommonParams()V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v2

    const-string v3, "page_started"

    invoke-virtual {v2, p2, v3}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentUrl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/yoda/event/d;->j(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setProgressVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "progress_shown"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->getClientInterface()Lcom/kwai/yoda/bridge/h$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h$c;->setupForLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageStarted but mismatch webview: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaWebViewClient"

    invoke-static {v1, v0}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lc2q;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, p1

    check-cast v3, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const-string v7, "LOADING_ERROR"

    move-object v2, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/bridge/h;->reportLoadError(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->getClientInterface()Lcom/kwai/yoda/bridge/h$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/h$c;->setupForError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceivedError but mismatch webview: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-static {p1}, Lc2q;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NETWORK_ERROR"

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/yoda/bridge/h;->reportLoadError(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/h;->getClientInterface()Lcom/kwai/yoda/bridge/h$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h$c;->setupForHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onReceivedHttpError but mismatch webview: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaWebViewClient"

    invoke-static {p2, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->acceptSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ll2j;->b(Landroid/webkit/SslErrorHandler;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :goto_0
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/h;->getWebView(Landroid/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    const/4 v7, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x2710

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "RENDER_CRASH"

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x2711

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "RENDER_KILL"

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1, v7}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setRenderProcessKilled(Z)V

    :cond_1
    :goto_0
    return v7
.end method

.method public onUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lc2q;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lc2q;->g(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    const-string v1, "override"

    invoke-virtual {v0, p2, v1}, Lcom/kwai/yoda/bridge/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onUrlLoading but mismatch webview: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "YodaWebViewClient"

    invoke-static {p2, p1}, Lbqq;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUrlLoading(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lc2q;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    const-string v1, "load"

    invoke-virtual {v0, p1, v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onUrlLoading(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public overrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public overrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public reportLoadError(Lcom/kwai/yoda/bridge/YodaBaseWebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getWebViewUrlInfo()Lcom/kwai/yoda/bridge/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/c;->c()Lxr8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr8;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxr8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceivedError : errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " description: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " failingUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " mainRequest="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", resultType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "YodaWebViewClient"

    invoke-static {v3, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/bridge/h;->setLoadSuccess(Z)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, p1

    move-object v3, p5

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->onWebViewLoadError(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p3, "LOADING_ERROR"

    invoke-static {p5, p3}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "NETWORK_ERROR"

    invoke-static {p5, p3}, Lern;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/16 p3, 0x1f4

    if-lt p2, p3, :cond_4

    :cond_1
    if-eqz v0, :cond_2

    sget-object p1, Lyr8;->j:Lyr8;

    invoke-virtual {v0}, Lxr8;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0}, Lxr8;->c()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p4, p5, p2}, Lyr8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    sget-object p3, Lyr8;->j:Lyr8;

    const/4 p4, 0x0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p4, p1, p5, p2}, Lyr8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    invoke-virtual {p1}, Lzgk;->i()Ljava/util/List;

    move-result-object p1

    new-instance p5, Lnk8;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p5, p4, p2, p3}, Lnk8;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public setClientInterface(Lcom/kwai/yoda/bridge/h$c;)V
    .locals 0
    .param p1    # Lcom/kwai/yoda/bridge/h$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/h;->mClientInterface:Lcom/kwai/yoda/bridge/h$c;

    :cond_0
    return-void
.end method

.method public setLoadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/yoda/bridge/h;->mLoadSuccess:Z

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldInterceptRequest:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/h;->getWebView(Landroid/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object p1

    const-string v1, "YodaWebViewClient"

    if-eqz p1, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v2

    iget-object v2, v2, Lzgk;->activityLifeInfo:Las;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Las;->mainFrameStart:Ljava/lang/Long;

    :cond_0
    invoke-static {}, Llqq;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "tryInjectCookieOnInterceptRequest"

    invoke-static {v1, v2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->tryInjectCookie(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v2

    iget-object v2, v2, Lzgk;->apiRequestCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    const-string v2, ".js"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "system"

    if-nez v2, :cond_3

    const-string v2, ".css"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    new-instance v2, Lchj;

    invoke-direct {v2}, Lchj;-><init>()V

    iput-object v0, v2, Lchj;->url:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v2, Lchj;->loadTime:Ljava/lang/Long;

    iput-object v3, v2, Lchj;->loadType:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v4

    invoke-virtual {v4}, Lzgk;->u()Lpmq;

    move-result-object v4

    iget-object v4, v4, Lpmq;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v4

    invoke-virtual {v4}, Ltgk;->s()Ldhk;

    move-result-object v4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v5

    invoke-virtual {v4, v0, v5}, Ldhk;->b(Ljava/lang/String;Z)V

    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v4

    invoke-virtual {v4}, Ltgk;->s()Ldhk;

    move-result-object v4

    invoke-virtual {v4}, Ldhk;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v4

    invoke-virtual {v4}, Ltgk;->r()Lzgk;

    move-result-object v4

    invoke-virtual {v4}, Lzgk;->q()Lg9k;

    move-result-object v4

    invoke-virtual {v4, v0}, Lg9k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v4, Le9k;->e:Le9k;

    invoke-virtual {v4, v0}, Le9k;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v4

    invoke-virtual {v4}, Ltgk;->r()Lzgk;

    move-result-object v4

    invoke-virtual {v4}, Lzgk;->q()Lg9k;

    move-result-object v4

    invoke-virtual {v4, v0}, Lg9k;->b(Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0}, Lzgk;->m()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/h;->buildInterceptResponse(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object v0, v2

    :goto_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v4

    iget-object v4, v4, Lzgk;->activityLifeInfo:Las;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Las;->mainFrameEnd:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "request.isForMainFrame, Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    const-string v1, "load_request"

    invoke-virtual {v0, v1}, Ltgk;->R(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object v0

    invoke-virtual {v0, v3}, Lzgk;->n0(Ljava/lang/String;)V

    :cond_9
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionPageInfoModule()Lzgk;

    move-result-object p1

    iget-object p1, p1, Lzgk;->activityLifeInfo:Las;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Las;->mainFrameEnd:Ljava/lang/Long;

    :cond_a
    return-object v2
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/bridge/h;->getWebView(Landroid/webkit/WebView;)Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Llqq;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "YodaWebViewClient"

    const-string v2, "tryInjectCookieOnInterceptRequest"

    invoke-static {v1, v2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->tryInjectCookie(Ljava/lang/String;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldOverrideUrlLoading url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YodaWebViewClient"

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/h;->mWebView:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lqqq;

    move-result-object v0

    const-string v2, "native_audio_recorder_error"

    const-string v3, "userCancel"

    const-string v4, "overide url loading"

    invoke-virtual {v0, v2, v3, v4}, Lqqq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/h;->overrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    instance-of v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->shouldLoadUrl(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    return v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shouldOverrideUrlLoading shouldLoadUrl exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    const-string v2, "yoda_disconnect_with_no_cache_config"

    invoke-static {p2, v2, v0}, Lkqq;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shouldOverrideUrlLoading setCacheMode LOAD_DEFAULT"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/bridge/h;->onUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
