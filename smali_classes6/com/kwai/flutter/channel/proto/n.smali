.class public final Lcom/kwai/flutter/channel/proto/n;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nmv_channels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 mv_channels.kt\ncom/kwai/flutter/channel/proto/Mv_channelsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,237:1\n1#2:238\n1863#3,2:239\n1863#3,2:241\n1863#3,2:243\n1557#3:245\n1628#3,3:246\n1557#3:249\n1628#3,3:250\n1557#3:253\n1628#3,3:254\n1557#3:257\n1628#3,3:258\n1557#3:261\n1628#3,3:262\n1557#3:265\n1628#3,3:266\n*S KotlinDebug\n*F\n+ 1 mv_channels.kt\ncom/kwai/flutter/channel/proto/Mv_channelsKt\n*L\n166#1:239,2\n174#1:241,2\n176#1:243,2\n202#1:245\n202#1:246,3\n206#1:249\n206#1:250,3\n207#1:253\n207#1:254,3\n212#1:257\n212#1:258,3\n216#1:261\n216#1:262,3\n217#1:265\n217#1:266,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/flutter/channel/proto/n;->r(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/flutter/channel/proto/n;->j(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/flutter/channel/proto/n;->k(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/flutter/channel/proto/n;->l(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/flutter/channel/proto/n;->m(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$b;Lkypbandk/i;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/flutter/channel/proto/n;->n(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$b;Lkypbandk/i;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/flutter/channel/proto/n;->o(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 0

    invoke-static {p0}, Lcom/kwai/flutter/channel/proto/n;->p(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/flutter/channel/proto/n;->q(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->Companion:Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->toJsonMapper()Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    const/16 v3, 0xa

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getTotalTime()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double v3, v0, v3

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    const/16 v3, 0x21

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    const/16 v3, 0x2a

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getEditableTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    const/16 v3, 0x32

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public static final l(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 0

    return-object p0
.end method

.method public static final m(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_0

    :cond_0
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getTotalTime()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v5, v0, v5

    if-nez v5, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    if-nez v5, :cond_5

    sget-object v5, Lfwk;->a:Lfwk;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lewk;->n(I)I

    move-result v6

    invoke-virtual {v5, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v4, v6

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_3

    :cond_6
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getEditableTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v2, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_4

    :cond_8
    add-int/2addr v2, v5

    add-int/2addr v4, v2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_5

    :cond_a
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final n(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$b;Lkypbandk/i;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 12

    const/4 p0, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v5, p0

    move v6, v5

    move-object p0, v0

    move-wide v7, v1

    move-object v1, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eq v2, v3, :cond_5

    const/16 v3, 0x10

    if-eq v2, v3, :cond_4

    const/16 v3, 0x18

    if-eq v2, v3, :cond_3

    const/16 v3, 0x21

    if-eq v2, v3, :cond_2

    const/16 v3, 0x2a

    if-eq v2, v3, :cond_1

    const/16 v3, 0x32

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;

    invoke-interface {p1, v1, v2, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;

    invoke-interface {p1, p0, v2, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v7

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v6

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->Companion:Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$b;

    invoke-interface {p1, v0, v2, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-instance v2, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v4

    invoke-virtual {v3, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v9

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v10

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v11

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;-><init>(Ljava/util/List;IIDLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final o(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getTotalTime()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getEditableTexts()Ljava/util/List;

    move-result-object p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final p(Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getHeight()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    move v4, v3

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getTotalTime()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_2

    :cond_3
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->getEditableTexts()Ljava/util/List;

    move-result-object p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    new-instance p0, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-object v1, p0

    move v3, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;-><init>(Ljava/util/List;IIDLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final q(Lcom/kwai/flutter/channel/proto/ParseMvDataResult;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/flutter/channel/proto/m;->a:Lcom/kwai/flutter/channel/proto/m;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;->Companion:Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->toJsonMapper()Lcom/kwai/flutter/channel/proto/ParseMvDataResult$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ly2a;)Lkotlin/Unit;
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
