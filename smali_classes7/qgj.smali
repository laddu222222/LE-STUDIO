.class public final Lqgj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;Ljava/util/Map;)Ljava/util/List;
    .locals 9
    .param p0    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<G::",
            "Lzgj<",
            "*TD;>;D::",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
            ">(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TD;>;)",
            "Ljava/util/List<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "[RMResource] Helper"

    const-string v1, "fillUnionResponseWithDetailResponse called()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-static {p1}, Lqgj;->b(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzgj;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, Lzgj;->setDetailInfoList(Ljava/util/List;)V

    :goto_1
    invoke-interface {p1}, Lzgj;->getSimpleInfoList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    if-nez v5, :cond_9

    const-string v5, "wrong checksum"

    invoke-static {v0, v5}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    invoke-interface {v7}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    move-object v5, v6

    check-cast v5, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    :cond_9
    if-eqz v5, :cond_a

    invoke-interface {p1}, Lzgj;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->setGroupId(Ljava/lang/String;)V

    invoke-interface {p1}, Lzgj;->getGroupName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->setGroupName(Ljava/lang/String;)V

    invoke-interface {p1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "can not find "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-interface {p1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v3, 0x1

    xor-int/2addr p2, v3

    if-ne p2, v3, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "groupInfoList = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;)Ljava/util/Map;
    .locals 4
    .param p0    # Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
            ">(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse<",
            "TD;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "[RMResource] Helper"

    const-string v1, "getInfoFromDetailResponse called()"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailResponse;->getDetailList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result size = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final c(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)Ljava/util/Map;
    .locals 6
    .param p0    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<G::",
            "Lzgj<",
            "*TD;>;D::",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;",
            ">(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_6

    :cond_2
    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgj;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v3

    :goto_4
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    invoke-interface {v4}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    :goto_6
    return-object v0
.end method

.method public static final d(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;Z)Ljava/util/Map;
    .locals 6
    .param p0    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<G::",
            "Lzgj<",
            "**>;>(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTemplateIdsFromResponse fromDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RMResource] Helper"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "union response is null"

    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzgj;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lzgj;->getDetailInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    invoke-interface {v4}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;->getGroupList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzgj;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lzgj;->getSimpleInfoList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v4, v3

    :goto_6
    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p1}, Lzgj;->getSimpleInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;->getUniqueIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "mapSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
