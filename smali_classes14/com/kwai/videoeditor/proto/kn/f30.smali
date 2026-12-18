.class public final Lcom/kwai/videoeditor/proto/kn/f30;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleTextBounds.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleTextBounds.kt\ncom/kwai/videoeditor/proto/kn/SubtitleTextBoundsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n1#2:431\n1863#3,2:432\n1557#3:434\n1628#3,3:435\n1557#3:438\n1628#3,3:439\n1863#3,2:442\n1557#3:444\n1628#3,3:445\n1557#3:448\n1628#3,3:449\n*S KotlinDebug\n*F\n+ 1 SubtitleTextBounds.kt\ncom/kwai/videoeditor/proto/kn/SubtitleTextBoundsKt\n*L\n254#1:432,2\n269#1:434\n269#1:435,3\n274#1:438\n274#1:439,3\n382#1:442,2\n403#1:444\n403#1:445,3\n410#1:448\n410#1:449,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/TextBound;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->Y(Lcom/kwai/videoeditor/proto/kn/TextBound;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/TextBound;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getSubtitleId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextBound;

    const/16 v2, 0x1a

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    const/16 v2, 0xa

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/TextBound;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 0

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 0

    return-object p0
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/TextBound;Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getSubtitleId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v5, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_1

    :cond_2
    add-int/2addr v2, v3

    add-int/2addr v5, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v4, v1

    goto :goto_2

    :cond_4
    add-int/2addr v5, v4

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->setCachedProtoSize(I)V

    return v5
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v2, v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkypbandk/d;

    invoke-virtual {v1, v5}, Lewk;->l(Lkypbandk/d;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_0
    add-int/2addr v2, v4

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_2

    :cond_2
    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->setCachedProtoSize(I)V

    return v2
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/TextBound;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkypbandk/h;

    invoke-virtual {v2}, Lkypbandk/h;->b()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 8

    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    move-object v5, p0

    move-wide v3, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    if-eq v0, v1, :cond_2

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBound;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBound$b;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextBound;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBound$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TextBound;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;-><init>(JLcom/kwai/videoeditor/proto/kn/TextBound;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$b;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/TextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 3

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->Companion:Lcom/kwai/videoeditor/proto/kn/AssetTransform$b;

    invoke-interface {p1, v0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/Size;->Companion:Lcom/kwai/videoeditor/proto/kn/Size$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/Size;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TextBound;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextBound;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getSubtitleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextBound;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;-><init>(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;Ljava/util/List;)V

    return-object p0
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->getBounds()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-result-object v2

    :cond_1
    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;)V

    return-object v0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->getSubtitleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->getInnerBounds()Ljava/util/List;

    move-result-object p0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;-><init>(JLcom/kwai/videoeditor/proto/kn/TextBound;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;->getBounds()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v2}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TextBound;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->getSize()Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/TextBound;-><init>(Lcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/e30;->a:Lcom/kwai/videoeditor/proto/kn/e30;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/d30;->a:Lcom/kwai/videoeditor/proto/kn/d30;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/TextBound;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/c30;->a:Lcom/kwai/videoeditor/proto/kn/c30;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextBound;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->b0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->a0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->c(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->Z(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->B(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->C(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/TextBound;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->D(Lcom/kwai/videoeditor/proto/kn/TextBound;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->E(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->F(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/TextBound;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->G(Lcom/kwai/videoeditor/proto/kn/TextBound;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->H(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->I(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/TextBound;Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->J(Lcom/kwai/videoeditor/proto/kn/TextBound;Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->K(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->L(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/TextBound;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->M(Lcom/kwai/videoeditor/proto/kn/TextBound;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->N(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->O(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/TextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/f30;->P(Lcom/kwai/videoeditor/proto/kn/TextBound$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->Q(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->R(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->S(Lcom/kwai/videoeditor/proto/kn/TextBound;)Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->T(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->U(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBound;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->V(Lcom/kwai/videoeditor/proto/kn/TextBound$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->W(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/f30;->X(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBounds;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
