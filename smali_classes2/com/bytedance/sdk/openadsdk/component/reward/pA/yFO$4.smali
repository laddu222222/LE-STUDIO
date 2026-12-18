.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$4;
.super Lcom/bytedance/sdk/component/Bzk/ZZv$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->ML()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv$pA;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    const/4 p3, 0x0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-static {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;ILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO$4;->pA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;->pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/yFO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
