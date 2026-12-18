.class public Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebViewClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewClient;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->doUpdateVisitedHistory(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    const/4 p1, 0x4

    const/4 p3, 0x1

    const-string v0, ""

    invoke-static {p2, p1, p3, v0}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public getStub()Lcom/kuaishou/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    return-object v0
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onFormResubmission(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onLoadResource(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageCommitVisible(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onPageFinished(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {p2, p1, v0, v1}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onPageStarted(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    const-string p3, ""

    invoke-static {p2, p1, p1, p3}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/ClientCertRequestAdapter;-><init>(Landroid/webkit/ClientCertRequest;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedClientCertRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ClientCertRequest;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/WebResourceErrorAdapter;-><init>(Landroid/webkit/WebResourceError;)V

    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/HttpAuthHandlerAdapter;-><init>(Landroid/webkit/HttpAuthHandler;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpAuthRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 9

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    new-instance v8, Lcom/kuaishou/webkit/WebResourceResponse;

    const/4 v1, 0x0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    iget-object p3, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_1

    new-instance p1, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {p1, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    :cond_1
    invoke-virtual {p3, v0, p1, v8}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedHttpError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;Lcom/kuaishou/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedLoginRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/SslErrorHandlerAdapter;-><init>(Landroid/webkit/SslErrorHandler;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1, p3}, Lcom/kuaishou/webkit/WebViewClient;->onReceivedSslError(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/RenderProcessGoneDetailAdapter;-><init>(Landroid/webkit/RenderProcessGoneDetail;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->onRenderProcessGone(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p4, :cond_1

    new-instance v1, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;

    invoke-direct {v1, p4}, Lcom/kuaishou/webkit/adapter/SafeBrowsingResponseAdapter;-><init>(Landroid/webkit/SafeBrowsingResponse;)V

    :cond_1
    invoke-virtual {p1, v0, v2, p3, v1}, Lcom/kuaishou/webkit/WebViewClient;->onSafeBrowsingHit(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;ILcom/kuaishou/webkit/SafeBrowsingResponse;)V

    return-void
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onScaleChanged(Lcom/kuaishou/webkit/WebView;FF)V

    return-void
.end method

.method public onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebViewClient;->onTooManyRedirects(Lcom/kuaishou/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void
.end method

.method public onUnhandledInputEvent(Landroid/webkit/WebView;Landroid/view/InputEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledInputEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/InputEvent;)V

    return-void
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->onUnhandledKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1, v0, v2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Lcom/kuaishou/webkit/WebResourceResponse;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-ge p2, v0, :cond_1

    new-instance p2, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p2, v0, v1, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideKeyEvent(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebResourceRequestAdapter;-><init>(Landroid/webkit/WebResourceRequest;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebViewClient;->shouldOverrideUrlLoading(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final toSysWebResourceResponse(Lcom/kuaishou/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 4

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getEncoding()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebResourceResponse;->setStatusCodeAndReasonPhrase(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method
