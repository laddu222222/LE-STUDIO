.class public final Le73;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le73$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/middleware/azeroth/logger/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le73$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le73$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/middleware/azeroth/logger/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/middleware/azeroth/logger/t;-><init>(Z)V

    sput-object v0, Le73;->a:Lcom/kwai/middleware/azeroth/logger/t;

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

    const-string v0, "setClientLog"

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

    if-eqz p1, :cond_3

    invoke-static {p1}, Lyfq;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lj4a;->a:Lcom/google/gson/JsonParser;

    invoke-virtual {v2, p2}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-string v3, "JsonUtils.JSON_PARSER.parse(params)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "type"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lj4a;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "setCurrentPage"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "data"

    invoke-static {v2, v3}, Lj4a;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    const-string v3, "JsonUtils.optElement(it,\u2026BridgeLogger.METHOD_DATA)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setCurrentPageData(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "parse setCurrentPage fail, e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ClientLogFunction"

    invoke-static {v3, v2}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string v2, "Azeroth.get()"

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getClientLogCallback()Lk0a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getClientLogCallback()Lk0a;

    move-result-object p1

    invoke-interface {v1, v0, p2, v2, p1}, Lue9;->l(Landroid/app/Activity;Ljava/lang/String;ZLk0a;)Z

    goto :goto_2

    :cond_2
    sget-object v1, Le73;->a:Lcom/kwai/middleware/azeroth/logger/t;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isWebViewEmbedded()Z

    move-result p1

    invoke-virtual {v1, v2, v0, p2, p1}, Lcom/kwai/middleware/azeroth/logger/t;->b(Lue9;Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_2
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
