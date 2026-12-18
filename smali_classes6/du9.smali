.class public final Ldu9;
.super Ljava/lang/Object;

# interfaces
.implements Lpw8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lqeq;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p1

    new-instance v0, Lcwb;

    invoke-direct {v0}, Lcwb;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->r(Lrr1;)V

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p1

    new-instance p2, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction;

    invoke-direct {p2}, Lcom/kwai/bridge/functions/KwaiLoadUrlNewPageFunction;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->r(Lrr1;)V

    :cond_0
    return-void
.end method
