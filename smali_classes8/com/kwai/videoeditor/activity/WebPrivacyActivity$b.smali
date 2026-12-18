.class public final Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;
.super Landroid/webkit/WebViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/WebPrivacyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->f1()Landroid/widget/ProgressBar;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->Z0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->Z0()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->f1()Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->b1()Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->a1()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x17
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->f1()Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$b;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->X0(Lcom/kwai/videoeditor/activity/WebPrivacyActivity;)V

    const/4 p1, 0x1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
