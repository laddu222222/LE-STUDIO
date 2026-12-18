.class public final Lhr9;
.super Loy1;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelVersionMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loy1;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 7
    .param p1    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "provider"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "(this as java.lang.String).toLowerCase()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "init_cost_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "process_name"

    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "ContextProvider.getContext()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_init_abort"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final g(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;)V
    .locals 7
    .param p1    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "init_cost_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3, v0, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "provider"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    const-string v0, "Locale.getDefault()"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "error_code"

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p1, "error_msg"

    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_init_failed"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 7
    .param p1    # Lcom/kwai/android/common/bean/Channel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "init_cost_ms"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v3, v0, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "provider"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p3, "(this as java.lang.String).toLowerCase()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "process_name"

    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "ContextProvider.getContext()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_init_success"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
