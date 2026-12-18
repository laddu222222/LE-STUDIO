.class public final Lnyp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$hideLoading"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loyp;->hideLoading()V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$hideLoadingPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loyp;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "$this$hideLoadingPageFallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loyp;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$hideTransitionAnimation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hideReason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Loyp;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lt85;Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lt85;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            "Lt85;",
            "Landroid/webkit/ValueCallback<",
            "Lw85;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$showDialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Loyp;->h(Lt85;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public static final f(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showErrorPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loyp;->i()V

    :cond_0
    return-void
.end method

.method public static final g(Lcom/kwai/yoda/bridge/YodaBaseWebView;I)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showErrorPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Loyp;->b(I)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgoc;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgoc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$showLoading"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Loyp;->f(Lgoc;)V

    :cond_0
    return-void
.end method

.method public static final i(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$showNormalPage"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loyp;->c()V

    :cond_0
    return-void
.end method

.method public static final j(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ToastParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/ToastParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$showToast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getViewComponentManager()Loyp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Loyp;->a(Lcom/kwai/yoda/model/ToastParams;)V

    :cond_0
    return-void
.end method
