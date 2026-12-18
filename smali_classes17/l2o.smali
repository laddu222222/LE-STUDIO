.class public final Ll2o;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/ButtonParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$addTitleButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getTitleBarManager()Lm2o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lm2o;->b(Lcom/kwai/yoda/model/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static final b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/ButtonParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$removeTitleButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getTitleBarManager()Lm2o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lm2o;->a(Lcom/kwai/yoda/model/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static final c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/StatusBarParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/StatusBarParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$setStatusBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getStatusBarManager()Lqnl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqnl;->a(Lcom/kwai/yoda/model/StatusBarParams;)V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/ButtonParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$setTitle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getTitleBarManager()Lm2o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lm2o;->d(Lcom/kwai/yoda/model/ButtonParams;)V

    :cond_0
    return-void
.end method

.method public static final e(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/PageStyleParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "$this$setTopBarStyle"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lqfd;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqfd;->getTitleBarManager()Lm2o;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lg4o;->f(Lcom/kwai/yoda/model/PageStyleParams;)V

    :cond_0
    return-void
.end method
