.class public final Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;,
        Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapq;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "getWebviewStatus"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "webview"

    return-object v0
.end method

.method public invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 1
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_1

    new-instance p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;

    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;-><init>()V

    const/4 v0, 0x1

    iput v0, p2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isShowing()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;->mOnTop:Z

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isForeground()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "foreground"

    goto :goto_0

    :cond_0
    const-string p1, "background"

    :goto_0
    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetWebViewStatusFunction$WebViewStatusParams;->mAppStatus:Ljava/lang/String;

    return-object p2

    :cond_1
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
