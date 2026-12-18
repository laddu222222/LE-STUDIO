.class public final Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;
.super Lcom/kwai/yoda/bridge/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/WebFragment;->V0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Lcom/kwai/videoeditor/widget/KYYodaWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-direct {p0, p2}, Lcom/kwai/yoda/bridge/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished but fragment is not attached url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WebFragment"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->J0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->N(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string p2, "fg_web_loading"

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    sget-object p1, La1d;->a:La1d;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p1, v0}, La1d;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->T0()V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->F0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "fg_webview"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object p1, La1d;->a:La1d;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p3}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "fg_web_loading"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p1, p3}, La1d;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failingUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/h;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    const-string v0, "fg_web_loading"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    sget-object p1, La1d;->a:La1d;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v1}, La1d;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1, p4}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " code = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "  msg = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 p3, 0x4

    new-array p3, p3, [Landroid/util/Pair;

    const/4 v0, 0x0

    new-instance v1, Landroid/util/Pair;

    const-string v2, "url"

    invoke-direct {v1, v2, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p3, v0

    new-instance p4, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-direct {p4, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object p4, p3, v0

    const/4 p4, 0x2

    new-instance v1, Landroid/util/Pair;

    const-string v2, "error_message"

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p3, p4

    const/4 p1, 0x3

    new-instance p4, Landroid/util/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone_info"

    invoke-direct {p4, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p4, p3, p1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "web_on_error"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k1(ZZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Z)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const-string v1, "WebFragment"

    if-nez v0, :cond_0

    const-string p1, "[onReceivedErrorV2]not the main frame error"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->E0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "fg_web_loading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    sget-object v2, La1d;->a:La1d;

    invoke-virtual {v2, v0}, La1d;->a(Lcom/airbnb/lottie/LottieAnimationView;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->I0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v3

    goto :goto_0

    :cond_3
    const v3, 0x1046a

    :goto_0
    if-lt v0, v2, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_4
    const-string p3, "null"

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " code = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  msg = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",url="

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[onReceivedErrorV2]"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    const-string v3, "url"

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    new-instance p1, Landroid/util/Pair;

    const-string v1, "error_message"

    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 p1, 0x2

    new-instance v1, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, p1

    const/4 p1, 0x3

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "phone_info"

    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, p1

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "web_on_error"

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->L0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Z)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "statueCode = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onReceivedHttpError]"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "WebFragment"

    invoke-static {v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "url"

    invoke-direct {v3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 p1, 0x1

    new-instance v0, Landroid/util/Pair;

    const-string v2, "error_message"

    invoke-direct {v0, v2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, p1

    const/4 p1, 0x2

    new-instance p2, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-direct {p2, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    const/4 p1, 0x3

    new-instance p2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "phone_info"

    invoke-direct {p2, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "web_on_http_error"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/h;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :cond_1
    :goto_0
    const-string p2, ""

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, p2

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p1

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceivedSslError: errorUrl="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", certificate="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object v1

    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "WebFragment"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-virtual {p1, v0, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k1(ZZ)V

    :cond_8
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    const-string v4, "url"

    invoke-direct {v3, v4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    new-instance p2, Landroid/util/Pair;

    const-string v2, "error_message"

    invoke-direct {p2, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, v0

    const/4 p1, 0x2

    new-instance p2, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-direct {p2, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    const/4 p1, 0x3

    new-instance p2, Landroid/util/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "phone_info"

    invoke-direct {p2, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v1, p1

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "web_on_ssl_error"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 7

    const-string v0, "detail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->k1(ZZ)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "null url"

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    const-string v6, "url"

    invoke-direct {v5, v6, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v1

    new-instance p2, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "id"

    invoke-direct {p2, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p2, v4, v0

    const/4 p2, 0x2

    new-instance v1, Landroid/util/Pair;

    const-string v5, "web_ua"

    invoke-direct {v1, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p2

    const/4 p2, 0x3

    new-instance v1, Landroid/util/Pair;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "version_name"

    invoke-direct {v1, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p2

    const/4 p2, 0x4

    new-instance v1, Landroid/util/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->G0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "phone_info"

    invoke-direct {v1, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, p2

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p2

    const-string v1, "web_on_process_gone"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p2, v1, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0, v0}, Landroid/webkit/WebView;->setRendererPriorityPolicy(IZ)V

    :cond_3
    const-string p1, "WebFragment"

    const-string p2, "[onRenderProcessGone]"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/h;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/WebFragment$b;->a:Lcom/kwai/videoeditor/ui/fragment/WebFragment;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/WebFragment;->H0(Lcom/kwai/videoeditor/ui/fragment/WebFragment;Landroid/webkit/WebView;Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
