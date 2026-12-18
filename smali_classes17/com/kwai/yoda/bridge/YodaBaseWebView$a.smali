.class public Lcom/kwai/yoda/bridge/YodaBaseWebView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/yoda/bridge/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/bridge/YodaBaseWebView;->initWebViewUrlInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lxr8;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "YodaBaseWebView"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxr8;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "onSetBridgeUrl, setCurrentUrl"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->t(Ljava/lang/String;Lxr8;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "onSetBridgeUrl, not idc"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lxr8;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxr8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "YodaBaseWebView"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxr8;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getYodaWebCookie()Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/kwai/yoda/kernel/cookie/YodaWebCookie;->g(Ljava/lang/String;Lxr8;)V

    iget-object p2, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p2

    const-string v1, "start_cookie_inject"

    invoke-virtual {p2, v1}, Ltgk;->R(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSetCookieUrl, injectCookie onSetCookieUrl, cookieUrl:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->injectCookie()V

    iget-object p1, p0, Lcom/kwai/yoda/bridge/YodaBaseWebView$a;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    const-string p2, "cookie_injected"

    invoke-virtual {p1, p2}, Ltgk;->R(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "onSetCookieUrl, not idc"

    invoke-static {v0, p1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
