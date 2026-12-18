.class public Ld3g;
.super Lpdq;


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;)V"
        }
    .end annotation

    const-string v0, "webViewRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lpdq;-><init>()V

    iput-object p1, p0, Ld3g;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public g(Ljava/util/Map;)Ljava/util/Set;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lrr1;",
            ">;>;)",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3g;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    if-eqz v0, :cond_5

    const-string v1, "webViewRef.get() ?: return emptySet()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpdq;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    move-result-object v1

    const-string v2, "Yoda.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/yoda/Yoda;->getYodaBridgeHandler()Lcom/kwai/yoda/bridge/YodaBridgeHandler;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->g(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v0}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lpdq;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lpdq;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/yoda/bridge/YodaBridgeHandler;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_2
    invoke-virtual {p0}, Ld3g;->i()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_4
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public i()Ljava/util/Set;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->C()Lc19;

    move-result-object v1

    const-string v0, "sendDialogFMPInfo"

    const/4 v7, 0x2

    const-string v8, "sendRadarLog"

    const-string v9, "getApiList"

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x1

    const-string v13, "tool"

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "yoda_log_bridge_add_immunity"

    invoke-static/range {v1 .. v6}, Lc19$a;->b(Lc19;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-ne v1, v12, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ldt7;

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v9}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v10

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v8}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v12

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v0}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v7

    new-instance v0, Ldt7;

    const-string v2, "sendSummarizedLog"

    invoke-direct {v0, v13, v2}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v0, v1, v11

    const/4 v0, 0x4

    new-instance v2, Ldt7;

    const-string v3, "sendWebLog"

    invoke-direct {v2, v13, v3}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    const/4 v0, 0x5

    new-instance v2, Ldt7;

    const-string v3, "sendPerformanceLog"

    invoke-direct {v2, v13, v3}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v0

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v1, v11, [Ldt7;

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v9}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v10

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v8}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v12

    new-instance v2, Ldt7;

    invoke-direct {v2, v13, v0}, Ldt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v1, v7

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "namespace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lpdq;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lpdq;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-nez v0, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Lnpq;

    move-result-object v0

    invoke-virtual {p0}, Lpdq;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lnpq;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_6
    :goto_4
    return v2
.end method
