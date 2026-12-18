.class public final Lcek;
.super Lapq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcek$c;,
        Lcek$b;,
        Lcek$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcek$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcek$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string v0, "sendSummarizedLog"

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

    if-eqz p1, :cond_11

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
    const-string v3, "The Input is invalid: root params should be object."

    const v4, 0x1e84f

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :try_start_0
    const-class v5, Lcek$c;

    invoke-static {p2, v5}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcek$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    invoke-static {p2}, Lbqq;->f(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_2
    if-eqz p2, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcek$c;->key:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", data:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SendSummarizedLogFunction"

    invoke-static {v5, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, Lcek$c;->key:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    move v3, v0

    goto :goto_4

    :cond_3
    :goto_3
    move v3, v1

    :goto_4
    const-string v6, "java.lang.String.format(format, *args)"

    const-string v7, "The Input is invalid: [%s]."

    if-nez v3, :cond_e

    iget-object v3, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object p1

    invoke-virtual {p1}, Ltgk;->u()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p2, Lcek$c;->key:Ljava/lang/String;

    if-nez p2, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "data"

    aput-object p2, p1, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    invoke-virtual {v0}, Ltgk;->u()Ljava/util/Map;

    move-result-object v0

    iget-object v3, p2, Lcek$c;->key:Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_6
    iget-object v4, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    if-nez v4, :cond_7

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_7
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Ltgk;

    move-result-object v0

    iget-object v3, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    const-string v4, "h5_trigger"

    invoke-virtual {v0, v4, v2, v3}, Ltgk;->T(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V

    iget-object v0, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    if-eqz v0, :cond_8

    const-string v3, "dimension"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v3, "event_name"

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    const-string v3, "h5_fmp"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "YodaXCache"

    const-string v4, "h5_fmp_trigger"

    invoke-static {v3, v4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLoadEventLogger()Lcom/kwai/yoda/bridge/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/yoda/bridge/b;->D()V

    :cond_9
    const-string v3, "fmp"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "event_name\uff1a fmp"

    invoke-static {v5, v0}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->paintHideLoading:Z

    if-eqz v0, :cond_a

    invoke-static {p1}, Lnyp;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/lang/Integer;

    :cond_a
    iget-object p2, p2, Lcek$c;->data:Lcom/google/gson/JsonObject;

    if-eqz p2, :cond_b

    const-string v0, "value"

    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    :try_start_1
    const-class v0, Lcek$b;

    invoke-static {p2, v0}, Lma8;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcek$b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception p2

    invoke-static {p2}, Lbqq;->f(Ljava/lang/Throwable;)V

    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_b

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->trackFinishDrawFromH5(Lcek$b;)V

    :cond_b
    iget-object p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    if-eqz p2, :cond_d

    iget-object v0, p2, Lajq$c;->checkTime:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, p2

    :cond_c
    if-eqz v2, :cond_d

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string p2, "detectTriggerType"

    invoke-virtual {v7, p2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    move-result-object p2

    const-string v0, "url"

    invoke-virtual {v7, v0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lajq;->c:Lajq$a;

    iget-object p2, p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;->mWhiteCheckConfig:Lajq$c;

    iget-object v6, p2, Lajq$c;->delayMs:Ljava/lang/Long;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lajq$a;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V

    :cond_d
    new-instance p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-direct {p1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    iput v1, p1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    return-object p1

    :cond_e
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "key"

    aput-object p2, p1, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p2, v4, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p2

    :cond_f
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    invoke-direct {p1, v4, v3}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    const p2, 0x1e850

    const-string v0, "client status error: webview is null."

    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method
