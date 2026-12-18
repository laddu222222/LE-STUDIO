.class public final Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;

.field public static final d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b:Ljava/util/Set;

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper$injectedResources$2;->INSTANCE:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper$injectedResources$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;[Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BLjava/lang/String;ILjava/lang/Object;)Z
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->f([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BLjava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v1, "text/javascript"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v1, "application/javascript"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v1, "text/ecmascript"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v1, "application/ecmascript"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    const/4 v1, 0x3

    goto :goto_3

    :sswitch_4
    const-string v1, "text/css"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_3

    :cond_1
    :goto_2
    move v1, v0

    :goto_3
    if-gez v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v1, "image/"

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    goto :goto_4

    :cond_2
    const-string v1, "audio/"

    invoke-static {p1, v1, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    goto :goto_4

    :cond_3
    const-string v1, "video/"

    invoke-static {p1, v1, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc

    goto :goto_4

    :cond_4
    const-string v1, "font/"

    invoke-static {p1, v1, v5, v4, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    :cond_5
    :goto_4
    move v1, v0

    :cond_6
    return v1

    :cond_7
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3be339df -> :sswitch_4
        0x120a481c -> :sswitch_3
        0x3b466c1f -> :sswitch_2
        0x55db338c -> :sswitch_1
        0x7f17578f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final e()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    return-object v0
.end method

.method public final f([Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B[BLjava/lang/String;)Z
    .locals 14
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B[B",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    sget-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    if-eqz v0, :cond_13

    array-length v2, v0

    const/4 v7, 0x1

    if-nez v2, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-int/2addr v2, v7

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_13

    if-eqz v1, :cond_12

    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_2

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_12

    if-eqz p3, :cond_11

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_3

    move-object/from16 v2, p3

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    if-eqz v2, :cond_11

    if-eqz v4, :cond_10

    array-length v2, v4

    if-nez v2, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    xor-int/2addr v2, v7

    if-eqz v2, :cond_5

    move-object v2, v4

    goto :goto_5

    :cond_5
    move-object v2, v5

    :goto_5
    if-eqz v2, :cond_10

    move-object v8, p0

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a(Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[SampleCache] injectMemoryCache, inject resources type="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbqq;->a(Ljava/lang/String;)V

    if-gez v2, :cond_6

    return v3

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v0

    move v10, v3

    :goto_6
    if-ge v10, v1, :cond_a

    aget-object v11, v0, v10

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    move v12, v3

    goto :goto_8

    :cond_8
    :goto_7
    move v12, v7

    :goto_8
    if-nez v12, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "http://"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "https://"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    if-eqz v0, :cond_b

    move-object v5, v9

    :cond_b
    if-eqz v5, :cond_f

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    if-eqz v0, :cond_c

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->injectResources([Ljava/lang/String;ILjava/util/Map;[B[B)V

    :cond_c
    if-eqz v6, :cond_e

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    return v7

    :cond_f
    return v3

    :cond_10
    move-object v8, p0

    return v3

    :cond_11
    move-object v8, p0

    return v3

    :cond_12
    move-object v8, p0

    return v3

    :cond_13
    move-object v8, p0

    return v3

    :cond_14
    move-object v8, p0

    return v3
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->removeAllInjectedResources()V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 6

    const-string v0, "KsBlinkMemoryHelper"

    const-string v1, "decideInjectMemoryCache, support, start"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "decideInjectMemoryCache, support, return true"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->useKsWebView()Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decideInjectMemoryCache, support useKsWebView:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "decideInjectMemoryCache, support, return false,  useSysWebView"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    invoke-static {}, Lcom/kuaishou/webkit/extension/MemoryCacheInjector;->isSupported()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "decideInjectMemoryCache, support:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/kuaishou/webkit/WebViewFactory;->getProvider()Lcom/kuaishou/webkit/WebViewFactoryProvider;

    move-result-object v1

    const-string v4, "WebViewFactory.getProvider()"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/kuaishou/webkit/WebViewFactoryProvider;->getMemoryCacheInjector()Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    move-result-object v1

    sput-object v1, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "decideInjectMemoryCache, support, "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->a:Lcom/kuaishou/webkit/extension/MemoryCacheInjector;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    return v2

    :cond_3
    const-string v1, "decideInjectMemoryCache, support finish, return false"

    invoke-static {v0, v1}, Lbqq;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
