.class public Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;
.super Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->SD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Z)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Z)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->Bzk(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->JG(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ZZv(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "py_loading_success"

    invoke-static {p1, p2, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p3, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->pA(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;Z)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->JG(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object p1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p3

    invoke-virtual {p1, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->pA(ZLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Wx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->SGo(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Wx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->KZx(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Wx()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v2

    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA$5;->pA:Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;->ML(Lcom/bytedance/sdk/openadsdk/yFO/pA/pA;)Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/yFO/omh;->BSW(Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method
