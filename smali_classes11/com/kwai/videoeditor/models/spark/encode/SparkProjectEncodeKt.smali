.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkProjectEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1772:1\n774#2:1773\n865#2,2:1774\n1755#2,2:1776\n1757#2:1784\n774#2:1785\n865#2,2:1786\n1734#2,2:1788\n1734#2,3:1799\n1736#2:1803\n188#3,3:1778\n188#3,3:1781\n168#3,2:1797\n170#3:1802\n535#4:1790\n520#4,6:1791\n*S KotlinDebug\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt\n*L\n1691#1:1773\n1691#1:1774,2\n1693#1:1776,2\n1693#1:1784\n1706#1:1785\n1706#1:1786,2\n1710#1:1788,2\n1719#1:1799,3\n1710#1:1803\n1696#1:1778,3\n1698#1:1781,3\n1717#1:1797,2\n1717#1:1802\n1712#1:1790\n1712#1:1791,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final isMultiComposeEffectLocked(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/Set;)Z
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceableAssetsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt;->isMultiComposeEffectV2(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->q1()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    :cond_4
    move v1, v0

    goto/16 :goto_9

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v0

    if-ne v5, v0, :cond_a

    move v5, v0

    goto :goto_2

    :cond_a
    move v5, v1

    :goto_2
    if-eqz v5, :cond_b

    move v5, v0

    goto :goto_3

    :cond_b
    move v5, v1

    :goto_3
    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_4
    move v2, v1

    goto/16 :goto_8

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    move v2, v0

    goto :goto_8

    :cond_f
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v0

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_12
    move v3, v0

    goto :goto_5

    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v0

    if-nez v4, :cond_14

    move v3, v1

    :goto_5
    if-eqz v3, :cond_15

    move v3, v0

    goto :goto_7

    :cond_15
    :goto_6
    move v3, v1

    :goto_7
    if-nez v3, :cond_10

    goto :goto_4

    :goto_8
    if-nez v2, :cond_6

    :goto_9
    return v1
.end method

.method public static final isMultiComposeEffectV2(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->q1()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    :cond_2
    move v0, v2

    goto/16 :goto_c

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    sget-object v3, Lk4a;->a:Lk4a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v3, v4}, Lk4a;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    :cond_7
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move v3, v2

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    sget-object v5, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_c

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_1

    :cond_b
    move v5, v2

    goto :goto_2

    :cond_c
    :goto_1
    move v5, v0

    :goto_2
    if-nez v5, :cond_d

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "[]"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    move v4, v0

    goto :goto_3

    :cond_d
    move v4, v2

    :goto_3
    if-eqz v4, :cond_a

    move v3, v0

    :goto_4
    if-ne v3, v0, :cond_e

    move v3, v0

    goto :goto_5

    :cond_e
    move v3, v2

    :goto_5
    if-nez v3, :cond_15

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    move v1, v2

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v0

    if-ne v3, v0, :cond_12

    move v3, v0

    goto :goto_6

    :cond_12
    move v3, v2

    :goto_6
    if-eqz v3, :cond_13

    move v3, v0

    goto :goto_7

    :cond_13
    move v3, v2

    :goto_7
    if-eqz v3, :cond_11

    move v1, v0

    :goto_8
    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    move v1, v2

    goto :goto_a

    :cond_15
    :goto_9
    move v1, v0

    :goto_a
    if-eqz v1, :cond_4

    goto :goto_c

    :cond_16
    :goto_b
    return v2

    :goto_c
    return v0
.end method
