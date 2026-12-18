.class public final Le4b;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4b;

    invoke-direct {v0}, Le4b;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, -0x1

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-nez p1, :cond_2

    return v2

    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ge v5, v6, :cond_3

    return v0

    :cond_3
    if-le v5, v6, :cond_4

    return v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_6

    move v1, v2

    :cond_6
    return v1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v3, :cond_9

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_8

    move v0, v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public static final d(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/a;
    .locals 2
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Le4b$a;

    invoke-direct {v0}, Le4b$a;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->n()Lcom/kwai/kds/networkoptimize/a;

    move-result-object p0

    const-string v1, "KdsNetworkOptManager.get\u2026Optimizer(type).expConfig"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static final e(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/google/gson/Gson;
    .locals 2
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    const-string v1, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->o()Lcom/google/gson/Gson;

    move-result-object p0

    const-string v1, "KdsNetworkOptManager.get\u2026tworkOptimizer(type).gson"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static final f(Lokhttp3/Request;)Ll3b;
    .locals 1
    .param p0    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KdsOkhttpEventListener"

    invoke-static {p0, v0}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->getTag(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3b;

    return-object p0
.end method

.method public static final g(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "networkBusinessType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld4b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "TK"

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "KRN"

    :goto_0
    return-object p0
.end method

.method public static final h(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)I
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    const-string v0, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->u()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p0, -0x3ea

    :goto_0
    return p0
.end method

.method public static final i(Ljava/lang/Object;)Lokhttp3/Response;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "originResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lretrofit2/l;

    if-eqz v0, :cond_0

    check-cast p0, Lretrofit2/l;

    invoke-virtual {p0}, Lretrofit2/l;->h()Lokhttp3/Response;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/yxcorp/retrofit/model/Response;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/yxcorp/retrofit/model/Response;

    invoke-virtual {p0}, Lcom/yxcorp/retrofit/model/Response;->raw()Lokhttp3/Response;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final j(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    const-string v0, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->z()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Z
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    const-string v0, "KdsNetworkOptManager.get\u2026getNetworkOptimizer(type)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kds/networkoptimize/b;->A()Z

    move-result p0

    return p0
.end method

.method public static final l(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Lnof;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lnof;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/b;->D(Lnof;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/networkoptimize/b;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final n(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundleId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->d()Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kds/networkoptimize/KdsNetworkOptManager;->f(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;)Lcom/kwai/kds/networkoptimize/b;

    move-result-object v1

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kds/networkoptimize/b;->L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static final o(Lokhttp3/Request;D)Lokhttp3/Request;
    .locals 2
    .param p0    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KdsOkhttpEventListener"

    invoke-static {p0, v0}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->getTag(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll3b;

    if-nez v1, :cond_1

    new-instance v1, Ll3b;

    invoke-direct {v1, p1, p2}, Ll3b;-><init>(D)V

    invoke-virtual {p0}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, v1}, Lcom/yxcorp/retrofit/utils/RequestTagUtils;->setTag(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object p0

    const-string p1, "RequestTagUtils.setTag(request, TAG, statistics)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method
