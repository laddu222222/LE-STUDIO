.class public final Luhk;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luhk$b;,
        Luhk$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luhk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luhk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "setVideoFullScreenOrientation"

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tool"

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

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_9

    const-class v2, Luhk$b;

    invoke-static {p2, v2}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luhk$b;

    new-instance v2, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {v2}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    invoke-static {p1}, Lyfq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v4, "WebViewHelper.getActivit\u2026MATCH, \"No config match\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Luhk$b;->a()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_3

    move v0, v1

    goto :goto_5

    :cond_3
    :goto_2
    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    const/4 v0, 0x2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v0, :cond_7

    const/16 v0, 0x8

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    :goto_5
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setPendingVideoFullScreenOrientation(I)V

    iput v1, v2, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object v2

    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e853

    const-string v0, "No config match"

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e84f

    const-string v0, "The Input is invalid: root params should be object."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
