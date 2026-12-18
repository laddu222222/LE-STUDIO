.class public final Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;
.super Lcom/kwai/yoda/bridge/YodaWebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Lcom/kwai/videoeditor/widget/KYYodaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-direct {p0, p2}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->c3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->Y2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, La1d;->a:La1d;

    invoke-virtual {p2, p1}, La1d;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->b3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "web_activity_title"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v0, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->b3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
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

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePathCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileChooserParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "parse(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->Q(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$b;->f:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->g3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaWebChromeClient;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result p1

    return p1
.end method
