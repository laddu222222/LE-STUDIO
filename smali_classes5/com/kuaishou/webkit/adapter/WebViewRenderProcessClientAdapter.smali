.class public Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;
.super Landroid/webkit/WebViewRenderProcessClient;


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

.field public mWebView:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcessClient;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    return-void
.end method


# virtual methods
.method public getStub()Lcom/kuaishou/webkit/WebViewRenderProcessClient;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    return-object v0
.end method

.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewRenderProcessClient;->onRenderProcessResponsive(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcess;)V

    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 2

    iget-object p1, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mStub:Lcom/kuaishou/webkit/WebViewRenderProcessClient;

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessClientAdapter;->mWebView:Lcom/kuaishou/webkit/WebView;

    if-eqz p2, :cond_0

    new-instance v1, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;

    invoke-direct {v1, p2}, Lcom/kuaishou/webkit/adapter/WebViewRenderProcessAdapter;-><init>(Landroid/webkit/WebViewRenderProcess;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/webkit/WebViewRenderProcessClient;->onRenderProcessUnresponsive(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebViewRenderProcess;)V

    return-void
.end method
