.class public final Ljfk;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSerializationUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SerializationUtils.kt\ncom/kwai/kcmp/core/nvi/serialization/SerializationUtilsKt\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n216#2,2:76\n1863#3,2:78\n1863#3,2:80\n*S KotlinDebug\n*F\n+ 1 SerializationUtils.kt\ncom/kwai/kcmp/core/nvi/serialization/SerializationUtilsKt\n*L\n8#1:76,2\n32#1:78,2\n55#1:80,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kcmp/core/nvi/serialization/json/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->d(I)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->e(J)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->c(D)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_4
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->g(Z)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_5
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Ljfk;->b(Ljava/util/Map;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_6
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_7

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljfk;->a(Ljava/util/List;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->f(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static final b(Ljava/util/Map;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/kcmp/core/nvi/serialization/json/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_0
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->q(Ljava/lang/String;J)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->o(Ljava/lang/String;D)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_4
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->p(Ljava/lang/String;I)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_6

    const-string v3, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Ljfk;->b(Ljava/util/Map;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_0

    :cond_6
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_7

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljfk;->a(Ljava/util/List;)Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method
