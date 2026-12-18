.class public Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;,
        Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;
    }
.end annotation


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebChromeClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebChromeClient;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    return-void
.end method


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getStub()Lcom/kuaishou/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;-><init>(Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->getVisitedHistory(Lcom/kuaishou/webkit/ValueCallback;)V

    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebChromeClient;->onCloseWindow(Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/webkit/WebChromeClient;->onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 4

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/ConsoleMessage$MessageLevel;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->valueOf(Ljava/lang/String;)Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;->TIP:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    :goto_0
    new-instance v1, Lcom/kuaishou/webkit/ConsoleMessage;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result p1

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/kuaishou/webkit/ConsoleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/webkit/ConsoleMessage$MessageLevel;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onConsoleMessage(Lcom/kuaishou/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    new-instance p1, Lcom/kuaishou/webkit/WebView$WebViewTransport;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p1, v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;-><init>(Lcom/kuaishou/webkit/WebView;)V

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebView$WebViewTransport;->setWebView(Lcom/kuaishou/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;

    invoke-direct {v1, p0, p1, p4, p0}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$r;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Lcom/kuaishou/webkit/WebView$WebViewTransport;Landroid/os/Message;Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;)V

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p4

    iput-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/kuaishou/webkit/WebChromeClient;->onCreateWindow(Lcom/kuaishou/webkit/WebView;ZZLandroid/os/Message;)Z

    move-result p1

    return p1
.end method

.method public onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLandroid/webkit/WebStorage$QuotaUpdater;)V
    .locals 11

    move-object v0, p0

    move-object/from16 v1, p9

    iget-object v2, v0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;

    invoke-direct {v3, v1}, Lcom/kuaishou/webkit/adapter/QuotaUpdaterAdapter;-><init>(Landroid/webkit/WebStorage$QuotaUpdater;)V

    move-object v10, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v10, v1

    :goto_0
    move-object v1, v2

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/webkit/WebChromeClient;->onExceededDatabaseQuota(Ljava/lang/String;Ljava/lang/String;JJJLcom/kuaishou/webkit/WebStorage$QuotaUpdater;)V

    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;

    invoke-direct {v1, p0, p2}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$GeolocationPermissionsCallback;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/GeolocationPermissions$Callback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/kuaishou/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onHideCustomView()V

    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p4, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsAlert(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p4, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsBeforeUnload(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 3

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p4, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/JsResult;

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;

    invoke-direct {v2, p0, p4}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsResult;)V

    invoke-direct {v1, v2}, Lcom/kuaishou/webkit/JsResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onJsConfirm(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsResult;)Z

    move-result p1

    return p1
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p5, :cond_0

    new-instance p1, Lcom/kuaishou/webkit/JsPromptResult;

    new-instance v2, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;

    invoke-direct {v2, p0, p5}, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter$JsPromptResultReceiver;-><init>(Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;Landroid/webkit/JsPromptResult;)V

    invoke-direct {p1, v2}, Lcom/kuaishou/webkit/JsPromptResult;-><init>(Lcom/kuaishou/webkit/JsResult$ResultReceiver;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/webkit/WebChromeClient;->onJsPrompt(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/webkit/JsPromptResult;)Z

    move-result p1

    return p1
.end method

.method public onJsTimeout()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebChromeClient;->onJsTimeout()Z

    move-result v0

    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;-><init>(Landroid/webkit/PermissionRequest;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onPermissionRequest(Lcom/kuaishou/webkit/PermissionRequest;)V

    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;

    invoke-direct {v1, p1}, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;-><init>(Landroid/webkit/PermissionRequest;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onPermissionRequestCanceled(Lcom/kuaishou/webkit/PermissionRequest;)V

    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onProgressChanged(Lcom/kuaishou/webkit/WebView;I)V

    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedIcon(Lcom/kuaishou/webkit/WebView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTitle(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kuaishou/webkit/WebChromeClient;->onReceivedTouchIconUrl(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {p1, v0}, Lcom/kuaishou/webkit/WebChromeClient;->onRequestFocus(Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p3, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;-><init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/CustomViewCallbackAdapter;-><init>(Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Lcom/kuaishou/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mStub:Lcom/kuaishou/webkit/WebChromeClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebChromeClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;

    invoke-direct {v2, p2}, Lcom/kuaishou/webkit/adapter/ValueCallbackAdapter;-><init>(Landroid/webkit/ValueCallback;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p3, :cond_1

    new-instance v1, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;

    invoke-direct {v1, p3}, Lcom/kuaishou/webkit/adapter/FileChooserParamsAdapter;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    :cond_1
    invoke-virtual {p1, v0, v2, v1}, Lcom/kuaishou/webkit/WebChromeClient;->onShowFileChooser(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/ValueCallback;Lcom/kuaishou/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1
.end method
