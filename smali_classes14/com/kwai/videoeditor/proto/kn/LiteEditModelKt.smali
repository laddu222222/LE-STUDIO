.class public final Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditModel.kt\ncom/kwai/videoeditor/proto/kn/LiteEditModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,458:1\n1#2:459\n1863#3,2:460\n1863#3,2:462\n1557#3:464\n1628#3,3:465\n1557#3:468\n1628#3,3:469\n1557#3:472\n1628#3,3:473\n1557#3:476\n1628#3,3:477\n*S KotlinDebug\n*F\n+ 1 LiteEditModel.kt\ncom/kwai/videoeditor/proto/kn/LiteEditModelKt\n*L\n408#1:460,2\n410#1:462,2\n430#1:464\n430#1:465,3\n431#1:468\n431#1:469,3\n437#1:472\n437#1:473,3\n438#1:476\n438#1:477,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->Y(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getEditableSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    const/16 v3, 0x12

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getMainTrackAudioAligns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    const/16 v3, 0x1a

    invoke-interface {p1, v3}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v3

    invoke-interface {v3, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getTrackIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$1;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$2;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getAudioIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$3;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$4;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getGaps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$5;

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$5;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$6;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoMarshalImpl$6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, Lkypbandk/c;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 0

    return-object p0
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 0

    return-object p0
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)I
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getStyleId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getEditableSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkypbandk/d;

    invoke-virtual {v1, v7}, Lewk;->l(Lkypbandk/d;)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_2
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getMainTrackAudioAligns()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v2, v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkypbandk/d;

    invoke-virtual {v1, v6}, Lewk;->l(Lkypbandk/d;)I

    move-result v6

    add-int/2addr v5, v6

    goto :goto_3

    :cond_4
    add-int/2addr v2, v5

    add-int/2addr v4, v2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_4

    :cond_6
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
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

    goto :goto_1

    :cond_2
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)I
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getTrackIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lfwk;->a:Lfwk;

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getAudioIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$2;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getGaps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$3;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoSizeImpl$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lewk;->m(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_1

    :cond_3
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 5

    const/4 p0, 0x0

    const-string v0, ""

    move-object v1, v0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->Companion:Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$b;

    invoke-interface {p1, v0, v2, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->Companion:Lcom/kwai/videoeditor/proto/kn/EditableSegment$b;

    invoke-interface {p1, p0, v2, v4}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-virtual {v3, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v0

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/EditableSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 4

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    const/16 v3, 0x10

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-interface {p1, p0}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 5

    const/4 p0, 0x0

    move-object v0, p0

    move-object v1, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    if-eq v2, v3, :cond_1

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x19

    if-eq v2, v3, :cond_0

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$3;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v2, v4}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$2;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v2, v4}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt$protoUnmarshalImpl$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p0, v2, v4}, Lkypbandk/i;->c(Lkypbandk/b$a;Lkotlin/jvm/functions/Function0;Z)Lkypbandk/b$a;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, p0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object p0

    invoke-virtual {v3, v0}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v0

    invoke-virtual {v3, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v1

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getStyleId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getEditableSegments()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->getMainTrackAudioAligns()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    invoke-direct {p0, v0, v2, v1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getTrackIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getAudioIds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->getGaps()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->getStyleId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->getEditableSegments()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->getMainTrackAudioAligns()Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;->getType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    :cond_2
    move-object v5, p0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->getTrackIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->getAudioIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->getGaps()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_2
    move-object v3, p0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ik;->a:Lcom/kwai/videoeditor/proto/kn/ik;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/hk;->a:Lcom/kwai/videoeditor/proto/kn/hk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jk;->a:Lcom/kwai/videoeditor/proto/kn/jk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->b0(Ly2a;)Lkotlin/Unit;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->a0(Ly2a;)Lkotlin/Unit;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->Z(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->B(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->C(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->D(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->E(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->F(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->G(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->H(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->I(Lcom/kwai/videoeditor/proto/kn/EditableSegment;Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->J(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->K(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->L(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->M(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->N(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/EditableSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->O(Lcom/kwai/videoeditor/proto/kn/EditableSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->P(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->Q(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->R(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->S(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->T(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->U(Lcom/kwai/videoeditor/proto/kn/EditableSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/EditableSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->V(Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MainTrackAudioAlign;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->W(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/LiteEditModelKt;->X(Lcom/kwai/videoeditor/proto/kn/EditableSegment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
