.class public final Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextAssetModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,624:1\n1#2:625\n1863#3,2:626\n1557#3:628\n1628#3,3:629\n1557#3:632\n1628#3,3:633\n1246#3,4:638\n462#4:636\n412#4:637\n*S KotlinDebug\n*F\n+ 1 CompTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/CompTextAssetModelKt\n*L\n378#1:626,2\n445#1:628\n445#1:629,3\n463#1:632\n463#1:633,3\n473#1:638,4\n473#1:636\n473#1:637\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->Z(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->a0(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final C(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final D(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final H(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lkypbandk/c;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBindTrackId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getZOrder()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/16 v4, 0x22

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTrackId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_6

    const/16 v2, 0x38

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x48

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->j(Lkypbandk/d$c;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getRecentInfo()Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x62

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x68

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    const/16 v1, 0x72

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt$protoMarshalImpl$2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt$protoMarshalImpl$2;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_e
    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getRecentSource()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final J(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 0

    return-object p0
.end method

.method public static final L(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 0

    return-object p0
.end method

.method public static final M(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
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

    add-int/2addr v3, v1

    goto :goto_3

    :cond_4
    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final N(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lfwk;->a:Lfwk;

    invoke-virtual {v3, v1}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBindTrackId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getZOrder()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_4

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v3, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v6, v9

    goto :goto_1

    :cond_3
    add-int/2addr v5, v6

    add-int/2addr v4, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getKeyFrameEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTrackId()J

    move-result-wide v5

    cmp-long v0, v5, v7

    if-eqz v0, :cond_7

    sget-object v0, Lfwk;->a:Lfwk;

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v0, v5, v6}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0x9

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->d(Lkypbandk/d$c;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xb

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getRecentInfo()Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, Lfwk;->a:Lfwk;

    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v3, 0xe

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt$protoSizeImpl$2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt$protoSizeImpl$2;

    invoke-virtual {v1, v3, v0, v5}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v4, v0

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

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

    :cond_f
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final O(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getRecentSource()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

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

    :cond_1
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final P(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 3

    const-string p0, ""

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
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final Q(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v17, v1

    move v10, v2

    move v12, v10

    move/from16 v21, v12

    move-wide v8, v3

    move-wide v14, v8

    move-object v1, v5

    move-object v7, v1

    move-object v13, v7

    move-object/from16 v16, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :sswitch_0
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$b;

    invoke-interface {v0, v1, v2, v3}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v21

    goto :goto_0

    :sswitch_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/RecentInfo$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    goto :goto_0

    :sswitch_3
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/GroupInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/GroupInfo$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    goto :goto_0

    :sswitch_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_0

    :sswitch_5
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-interface {v0, v2}, Lkypbandk/i;->d(Lkypbandk/d$c$a;)Lkypbandk/d$c;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/SourceType;

    goto :goto_0

    :sswitch_6
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->Companion:Lcom/kwai/videoeditor/proto/kn/PointChaseModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    goto :goto_0

    :sswitch_7
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v14

    goto :goto_0

    :sswitch_8
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    goto :goto_0

    :sswitch_9
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readBool()Z

    move-result v12

    goto :goto_0

    :sswitch_a
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$b;

    invoke-interface {v0, v5, v2, v3}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v5

    goto :goto_0

    :sswitch_b
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v10

    goto :goto_0

    :sswitch_c
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v8

    goto :goto_0

    :sswitch_d
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$b;

    invoke-interface {v0, v2}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :sswitch_e
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-object v6, v2

    sget-object v3, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v3, v5}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v11

    sget-object v3, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v3, v1}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v22

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v23

    invoke-direct/range {v6 .. v23}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_e
        0xa -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x22 -> :sswitch_a
        0x28 -> :sswitch_9
        0x32 -> :sswitch_8
        0x38 -> :sswitch_7
        0x42 -> :sswitch_6
        0x48 -> :sswitch_5
        0x52 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
        0x72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final R(Lcom/kwai/videoeditor/proto/kn/RecentInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 2

    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result p0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;-><init>(ILjava/util/Map;)V

    return-object v0
.end method

.method public static final S(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBindTrackId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getZOrder()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getKeyFrameEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTrackId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getSourceType()Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_5
    move-object v12, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/GroupInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/GroupInfo$JsonMapper;

    move-result-object v0

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object v13, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getRecentInfo()Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    move-result-object v1

    :cond_7
    move-object v14, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->isBehindPortrait()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v16

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-object v2, v0

    invoke-direct/range {v2 .. v16}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/GroupInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final T(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final U(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->getRecentSource()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final V(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final W(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getBindTrackId()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getZOrder()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getKeyFrameEnable()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v1

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getTrackId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    move-wide v11, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PointChaseModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v4

    move-object v13, v4

    goto :goto_6

    :cond_7
    move-object v13, v1

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getSourceType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v4

    :cond_9
    move-object v14, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v4

    move-object v15, v4

    goto :goto_7

    :cond_a
    move-object v15, v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getGroupInfo()Lcom/kwai/videoeditor/proto/kn/GroupInfo$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/GroupInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/GroupInfo;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_8

    :cond_b
    move-object/from16 v16, v1

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getRecentInfo()Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object v1

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->isBehindPortrait()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_d
    move/from16 v17, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object/from16 p0, v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_e

    const-string v5, ""

    :cond_e
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    const/16 v20, 0x4000

    const/16 v21, 0x0

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-object/from16 v2, v22

    move-object/from16 v18, v4

    move-wide v4, v6

    move v6, v0

    move-object v7, v9

    move-object v9, v10

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;JILjava/util/List;ZLcom/kwai/videoeditor/proto/kn/CompTextInfoModel;JLcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/SourceType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/GroupInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;ZLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public static final X(Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;->getRecentSource()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final Y(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ac;->a:Lcom/kwai/videoeditor/proto/kn/ac;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/bc;->a:Lcom/kwai/videoeditor/proto/kn/bc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->c0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a0(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/zb;->a:Lcom/kwai/videoeditor/proto/kn/zb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/RecentInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->b0(Ly2a;)Lkotlin/Unit;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->d0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic d(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->C(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final d0(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic e(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->D(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->E(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->F(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->G(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->H(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->I(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lkypbandk/c;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->J(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->K(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->L(Lcom/kwai/videoeditor/proto/kn/RecentInfo;Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->M(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->N(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)I

    move-result p0

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->O(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)I

    move-result p0

    return p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->P(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->Q(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/RecentInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->R(Lcom/kwai/videoeditor/proto/kn/RecentInfo$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->S(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->T(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->U(Lcom/kwai/videoeditor/proto/kn/RecentInfo;)Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->V(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->W(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->X(Lcom/kwai/videoeditor/proto/kn/RecentInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/RecentInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModelKt;->Y(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel$TextExtraInfoEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
