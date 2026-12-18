.class public final Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;,
        Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "getPageResourceData"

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
    .locals 6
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

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getOfflineRequestRecord()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "offlineRequestRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lleq;

    new-instance v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;

    invoke-direct {v3}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;-><init>()V

    iget-object v4, v2, Lleq;->url:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->url:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2}, Lleq;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lleq;->hyId:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->hyId:Ljava/lang/String;

    iget v4, v2, Lleq;->hyVersion:I

    iput v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->hyVersion:I

    iget-object v4, v2, Lleq;->statusCode:Ljava/lang/String;

    iput-object v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->status:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    iget-object v2, v2, Lleq;->filepath:Ljava/lang/String;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v4

    iput-wide v4, v3, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$b;->size:J

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;

    invoke-direct {p1}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;-><init>()V

    iput v0, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;->count:I

    iput v1, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;->hyCount:I

    iput-object p2, p1, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;->resources:Ljava/util/List;

    new-instance p2, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;

    invoke-direct {p2}, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;-><init>()V

    iput-object p1, p2, Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$PageResourceDataResultParam;->data:Lcom/kwai/yoda/function/webview/GetPageResourceDataFunction$c;

    return-object p2

    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
