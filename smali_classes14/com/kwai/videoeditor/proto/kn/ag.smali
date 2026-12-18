.class public final Lcom/kwai/videoeditor/proto/kn/ag;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftV2Project.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftV2Project.kt\ncom/kwai/videoeditor/proto/kn/DraftV2ProjectKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,530:1\n1#2:531\n1863#3,2:532\n1557#3:534\n1628#3,3:535\n1557#3:538\n1628#3,3:539\n1863#3,2:542\n1863#3,2:544\n1557#3:546\n1628#3,3:547\n1557#3:550\n1628#3,3:551\n1557#3:554\n1628#3,3:555\n1557#3:558\n1628#3,3:559\n*S KotlinDebug\n*F\n+ 1 DraftV2Project.kt\ncom/kwai/videoeditor/proto/kn/DraftV2ProjectKt\n*L\n296#1:532,2\n311#1:534\n311#1:535,3\n316#1:538\n316#1:539,3\n366#1:542,2\n368#1:544,2\n400#1:546\n400#1:547,3\n401#1:550\n401#1:551,3\n410#1:554\n410#1:555,3\n411#1:558\n411#1:559,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->Y(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x13888

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getAfterProcess()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x13890

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->isAsync()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x13898

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x138a2

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v4, 0x1a

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    const/16 v4, 0x22

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getZOrder()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    const/16 v2, 0x28

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_6
    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lkypbandk/c;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getLayers()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    const/16 v2, 0x12

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 0

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0

    return-object p0
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x21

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getValue()I

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x2711

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getAfterProcess()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x2712

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->isAsync()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x2713

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v4, 0x2714

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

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

    :cond_6
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v4, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1

    :cond_2
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v4, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkypbandk/d;

    invoke-virtual {v1, v8}, Lewk;->l(Lkypbandk/d;)I

    move-result v8

    add-int/2addr v5, v8

    goto :goto_2

    :cond_4
    add-int/2addr v4, v5

    add-int/2addr v7, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getZOrder()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_3

    :cond_8
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getLayers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    mul-int/2addr v3, v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v2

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
    add-int/2addr v3, v4

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getUnknownFields()Ljava/util/Map;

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

    add-int/2addr v2, v1

    goto :goto_2

    :cond_2
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 10

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object p0

    const/4 v1, 0x0

    move-object v5, p0

    move v6, v0

    move v7, v6

    move-object v3, v1

    move-object v4, v3

    move-object v8, v4

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0x22

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10a

    if-eq p0, v0, :cond_4

    const v0, 0x13888

    if-eq p0, v0, :cond_3

    const v0, 0x13890

    if-eq p0, v0, :cond_2

    const v0, 0x13898

    if-eq p0, v0, :cond_1

    const v0, 0x138a2

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->Companion:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v7

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v6

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->Companion:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->Companion:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 12

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    move-object v5, p0

    move-object v10, v5

    move-wide v3, v0

    move-wide v8, v3

    move-object v0, v10

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v1

    if-eqz v1, :cond_6

    const/16 v2, 0x8

    if-eq v1, v2, :cond_5

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/16 v2, 0x1a

    const/4 v6, 0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0x22

    if-eq v1, v2, :cond_2

    const/16 v2, 0x28

    if-eq v1, v2, :cond_1

    const/16 v2, 0x32

    if-eq v1, v2, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v8

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$b;

    invoke-interface {p1, v0, v1, v6}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$b;

    invoke-interface {p1, p0, v1, v6}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v3

    goto :goto_0

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    sget-object v2, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v2, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v6

    invoke-virtual {v2, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v7

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v11

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;

    sget-object v1, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v1, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getAfterProcess()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->isAsync()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;

    move-result-object p0

    goto :goto_3

    :cond_3
    move-object p0, v1

    :goto_3
    move-object v0, v7

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;)V

    return-object v7
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$JsonMapper;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getEffectList()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getAudioEffectList()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getZOrder()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object p0

    move-object v8, p0

    goto :goto_3

    :cond_3
    move-object v8, v1

    :goto_3
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;-><init>(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$JsonMapper;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;)V

    return-object p0
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->getLayers()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->getSpeedKeypointTemplateModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->getType()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v0

    :cond_3
    move-object v5, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->getAfterProcess()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_4
    move v6, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->isAsync()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_5
    move v7, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->getModel()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-result-object v1

    :cond_6
    move-object v8, v1

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;-><init>(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;ZZLcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$JsonMapper;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getEffectList()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getAudioEffectList()Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getZOrder()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_4
    move-wide v11, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    move-object v13, v0

    goto :goto_4

    :cond_5
    move-object v13, v3

    :goto_4
    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;-><init>(JLcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;Ljava/util/List;Ljava/util/List;JLcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;->getLayers()Ljava/util/List;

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

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0, v2}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/xf;->a:Lcom/kwai/videoeditor/proto/kn/xf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/yf;->a:Lcom/kwai/videoeditor/proto/kn/yf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/zf;->a:Lcom/kwai/videoeditor/proto/kn/zf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/DraftV2Project;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->a0(Ly2a;)Lkotlin/Unit;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->Z(Ly2a;)Lkotlin/Unit;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->b0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->B(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->C(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->D(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->E(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->F(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->G(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->H(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->I(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->J(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->K(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->L(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->M(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->N(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->O(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ag;->P(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->Q(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->R(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->S(Lcom/kwai/videoeditor/proto/kn/DraftV2Project;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->T(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->U(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->V(Lcom/kwai/videoeditor/proto/kn/DraftV2Project$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/DraftV2Project;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->W(Lcom/kwai/videoeditor/proto/kn/DraftV2Effect;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/ag;->X(Lcom/kwai/videoeditor/proto/kn/DraftV2Layer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
