.class public final Lcom/kwai/videoeditor/models/project/k2;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompoundEffectAsset.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompoundEffectAsset.kt\ncom/kwai/videoeditor/models/project/CompoundEffectAssetKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,422:1\n1#2:423\n774#3:424\n865#3,2:425\n1187#3,2:427\n1261#3,4:429\n1187#3,2:433\n1261#3,4:435\n216#4,2:439\n*S KotlinDebug\n*F\n+ 1 CompoundEffectAsset.kt\ncom/kwai/videoeditor/models/project/CompoundEffectAssetKt\n*L\n333#1:424\n333#1:425,2\n403#1:427,2\n403#1:429,4\n404#1:433,2\n404#1:435,4\n406#1:439,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p0, v0

    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p0, v0

    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final f(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    double-to-float p0, v0

    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getEffectFilterPropertyMap()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/FilterAdjustableIntensityModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    sget-object v3, Lcom/kwai/videoeditor/models/project/j2;->b:Lcom/kwai/videoeditor/models/project/j2$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j2$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static final i(Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/NamedFilter;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "v1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, 0xa

    invoke-static {p0, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v4

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lugd;->e(I)I

    move-result p1

    invoke-static {p1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getEffect()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object p1

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return v1

    :cond_6
    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v3

    :goto_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v3

    :cond_8
    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v2, p1

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpl-double p1, v2, v4

    if-lez p1, :cond_3

    return v1

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/models/project/k2;->m(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$BLURRED;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    if-nez v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->getName()Lcom/kwai/videoeditor/proto/kn/EffectKey;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getNamedFilterList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    if-nez v3, :cond_5

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/NamedFilter;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1fff

    const/16 v25, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v25}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v9

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setNamedFilterList(Ljava/util/List;)V

    move-object v3, v9

    :cond_5
    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/proto/kn/NamedFilter;->setEffect(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    :goto_2
    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$MAIN;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/models/project/k2;->m(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-static {p0, v0, p1}, Lcom/kwai/videoeditor/models/project/k2;->m(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/EffectKey;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getFilterIntensityMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectKey$LIGHT;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EffectKey;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setFilterIntensityMap(Ljava/util/Map;)V

    return-void
.end method
