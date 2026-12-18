.class public final Lziq;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lziq$b;,
        Lziq$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lziq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lziq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "whiteScreenCheck"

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
    .locals 10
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

    const v0, 0x1e850

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string v4, "The Input is invalid: root params should be object."

    const v5, 0x1e84f

    if-nez v3, :cond_8

    const/4 v3, 0x0

    :try_start_0
    const-class v6, Lziq$b;

    invoke-static {p2, v6}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lziq$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    invoke-static {p2}, Lbqq;->f(Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_7

    iget-object v4, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lajq$c;->checkTime:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_6

    iget-object v1, p2, Lziq$b;->checkTime:Ljava/lang/String;

    iget-object v5, v4, Lajq$c;->checkTime:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v3, v4

    :cond_5
    if-eqz v3, :cond_6

    sget-object v4, Lajq;->c:Lajq$a;

    iget-object v6, p2, Lziq$b;->delayTime:Ljava/lang/Long;

    iget-object v7, p2, Lziq$b;->reportMsg:Lcom/google/gson/JsonObject;

    iget-object v8, p2, Lziq$b;->needImgUpload:Ljava/lang/Boolean;

    iget-object v9, p2, Lziq$b;->extraMsg:Lcom/google/gson/JsonObject;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lajq$a;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object p1

    :cond_6
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v0, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    const-string p2, "CheckConfig not allowed"

    iput-object p2, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mMessage:Ljava/lang/String;

    return-object p1

    :cond_7
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v5, v4}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const-string p2, "client status error: webview is null."

    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
