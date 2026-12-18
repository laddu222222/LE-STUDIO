.class public final Lt4k;
.super Loy1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt4k$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt4k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt4k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

.method public static synthetic h(Lt4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    return-void
.end method


# virtual methods
.method public final f(ZLjava/util/List;)V
    .locals 7
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "channelList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "notify_center_setting"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "notify_channels"

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "none"

    :goto_0
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "session_id"

    sget-object p2, Loy1;->c:Loy1$a;

    invoke-virtual {p2}, Loy1$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "push_status"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final varargs g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pairs"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v5, v1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "simpleMessage"

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-static {v5, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p4}, Lvgd;->x([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p2, p4, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sdk_internal_error"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final varargs i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reason"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pairs"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lcom/google/gson/JsonObject;

    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v5, v1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "simpleMessage"

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    invoke-static {v5, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "param"

    invoke-static {p4}, Lvgd;->x([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p2, p4, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "sdk_internal_warning"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Loy1;->e(Loy1;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
