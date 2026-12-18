.class public final Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;,
        Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "getPageConfigInfo"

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
    .locals 5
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

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineMatchRecord()Ljava/util/List;

    move-result-object v1

    const-string v2, "webView.offlineMatchRecord"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkeq;

    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;

    invoke-direct {v3}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;-><init>()V

    iget-object v4, v2, Lkeq;->hyId:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;->hyId:Ljava/lang/String;

    iget v4, v2, Lkeq;->version:I

    iput v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;->hyVersion:I

    iget-boolean v4, v2, Lkeq;->hasPackage:Z

    iput-boolean v4, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;->hasPackage:Z

    iget-boolean v2, v2, Lkeq;->hasConfig:Z

    iput-boolean v2, v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$d;->hasConfig:Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Le3g;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->g()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    new-instance v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;

    invoke-direct {v1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;-><init>()V

    sget-object v2, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    invoke-virtual {v2, p2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->y(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;->hasCookieAuth:Z

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldt7;

    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;

    iget-object v4, v2, Ldt7;->namespace:Ljava/lang/String;

    iget-object v2, v2, Ldt7;->command:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object p2, v1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;->bridgeList:Ljava/util/List;

    new-instance p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;

    invoke-direct {p1}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;-><init>()V

    iput-object v0, p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;->hybridInfoList:Ljava/util/List;

    iput-object v1, p1, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;->authorityInfo:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$a;

    new-instance p2, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;

    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;-><init>()V

    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$GetPageConfigInfoResultParam;->data:Lcom/kwai/yoda/function/webview/GetPageConfigInfoFunction$e;

    return-object p2

    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84a

    const-string v0, "The webview do not has url."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
