.class public final Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDraft.kt\ncom/kwai/videoeditor/proto/kn/PlayletDraftKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1227:1\n1#2:1228\n1863#3,2:1229\n1863#3,2:1231\n1863#3,2:1233\n1863#3,2:1235\n1863#3,2:1237\n1557#3:1239\n1628#3,3:1240\n1557#3:1243\n1628#3,3:1244\n1557#3:1247\n1628#3,3:1248\n1557#3:1251\n1628#3,3:1252\n1557#3:1255\n1628#3,3:1256\n1557#3:1259\n1628#3,3:1260\n1557#3:1263\n1628#3,3:1264\n1557#3:1267\n1628#3,3:1268\n1557#3:1271\n1628#3,3:1272\n1557#3:1275\n1628#3,3:1276\n1246#3,4:1281\n462#4:1279\n412#4:1280\n*S KotlinDebug\n*F\n+ 1 PlayletDraft.kt\ncom/kwai/videoeditor/proto/kn/PlayletDraftKt\n*L\n679#1:1229,2\n681#1:1231,2\n683#1:1233,2\n687#1:1235,2\n693#1:1237,2\n766#1:1239\n766#1:1240,3\n767#1:1243\n767#1:1244,3\n768#1:1247\n768#1:1248,3\n770#1:1251\n770#1:1252,3\n773#1:1255\n773#1:1256,3\n789#1:1259\n789#1:1260,3\n790#1:1263\n790#1:1264,3\n791#1:1267\n791#1:1268,3\n793#1:1271\n793#1:1272,3\n796#1:1275\n796#1:1276,3\n802#1:1281,4\n802#1:1279\n802#1:1280\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/serialization/UseSerializers;
    serializerClasses = {
        Lk2o;
    }
.end annotation


# direct methods
.method public static final synthetic A(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->x0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)I

    move-result p0

    return p0
.end method

.method public static final A0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)I
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getId()J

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVersion()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCreateTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getModifyTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x4

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x5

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

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_1

    :cond_4
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v4, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_2

    :cond_6
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v4, 0x7

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v4, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_3

    :cond_8
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getMosaicInfo()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getBgmMusic()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_c

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0x9

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v4, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_4

    :cond_b
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getFilterInfo()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCommentSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_10

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0xc

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    mul-int/2addr v4, v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v6

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkypbandk/d;

    invoke-virtual {v1, v9}, Lewk;->l(Lkypbandk/d;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_5

    :cond_f
    add-int/2addr v4, v8

    add-int/2addr v7, v4

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCleanRect()Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0xd

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getDuration()D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpg-double v4, v0, v8

    if-nez v4, :cond_12

    move v4, v5

    goto :goto_6

    :cond_12
    move v4, v6

    :goto_6
    if-nez v4, :cond_13

    sget-object v4, Lfwk;->a:Lfwk;

    const/16 v8, 0xe

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getResolutionType()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_15

    move v1, v5

    goto :goto_7

    :cond_15
    move v1, v6

    :goto_7
    if-eqz v1, :cond_16

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v7, v4

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVideoProjectId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_17

    sget-object v2, Lfwk;->a:Lfwk;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->i(J)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_18

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x12

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt$protoSizeImpl$6;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt$protoSizeImpl$6;

    invoke-virtual {v1, v2, v0, v3}, Lewk;->j(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)I

    move-result v0

    add-int/2addr v7, v0

    :cond_18
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getGenerateMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_19

    goto :goto_8

    :cond_19
    move v5, v6

    :goto_8
    if-eqz v5, :cond_1a

    sget-object v1, Lfwk;->a:Lfwk;

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v7, v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v6, v1

    goto :goto_9

    :cond_1b
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->y0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)I

    move-result p0

    return p0
.end method

.method public static final B0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getExplainIndex()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->h(I)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lewk;->n(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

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

    :cond_4
    add-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setCachedProtoSize(I)V

    return v3
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->z0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final C0(Lcom/kwai/videoeditor/proto/kn/CleanRect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 12

    const-wide/16 v0, 0x0

    move-wide v3, v0

    move-wide v5, v3

    move-wide v7, v5

    move-wide v9, v7

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0x9

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    const/16 v0, 0x21

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v9

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v7

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v5

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v3

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CleanRect;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v11

    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/proto/kn/CleanRect;-><init>(DDDDLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->A0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)I

    move-result p0

    return p0
.end method

.method public static final D0(Lcom/kwai/videoeditor/proto/kn/CommentSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 4

    const-string p0, ""

    const/4 v0, 0x0

    move-object v1, v0

    move-object v0, p0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result v2

    if-eqz v2, :cond_3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_2

    const/16 v3, 0x12

    if-eq v2, v3, :cond_1

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_0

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
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-interface {p1, v1}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->B0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)I

    move-result p0

    return p0
.end method

.method public static final E0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 10

    const-string p0, ""

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move v7, v0

    move-object v8, v1

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_6

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0x12

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1a

    if-eq p0, v0, :cond_3

    const/16 v0, 0x22

    if-eq p0, v0, :cond_2

    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const/16 v0, 0x32

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceInfo$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v7

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v9

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/proto/kn/CleanRect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->C0(Lcom/kwai/videoeditor/proto/kn/CleanRect$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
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
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p0, v0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/proto/kn/CommentSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->D0(Lcom/kwai/videoeditor/proto/kn/CommentSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 35

    move-object/from16 v0, p1

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v29, v1

    move-object/from16 v33, v29

    move-wide v9, v2

    move-wide v11, v9

    move-wide v13, v11

    move-wide v15, v13

    move-wide/from16 v30, v15

    move-object v1, v4

    move-object v2, v1

    move-object v3, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v20

    move-object/from16 v23, v22

    move-object/from16 v25, v23

    move-wide/from16 v26, v5

    move/from16 v28, v7

    move-object/from16 v5, v25

    move-object v6, v5

    :goto_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->g()I

    move-result v7

    const/4 v8, 0x1

    sparse-switch v7, :sswitch_data_0

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->h()V

    move-object/from16 v0, p1

    goto :goto_0

    :sswitch_0
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v33

    goto :goto_0

    :sswitch_1
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$b;

    invoke-interface {v0, v6, v7, v8}, Lkypbandk/i;->f(Lkypbandk/f$a;Lkypbandk/d$a;Z)Lkypbandk/f$a;

    move-result-object v6

    goto :goto_0

    :sswitch_2
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v30

    goto :goto_0

    :sswitch_3
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :sswitch_4
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt32()I

    move-result v28

    goto :goto_0

    :sswitch_5
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readDouble()D

    move-result-wide v26

    goto :goto_0

    :sswitch_6
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CleanRect;->Companion:Lcom/kwai/videoeditor/proto/kn/CleanRect$b;

    invoke-interface {v0, v7}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Lcom/kwai/videoeditor/proto/kn/CleanRect;

    goto :goto_0

    :sswitch_7
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->Companion:Lcom/kwai/videoeditor/proto/kn/CommentSegment$b;

    invoke-interface {v0, v5, v7, v8}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v5

    goto :goto_0

    :sswitch_8
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/TTSInfo$b;

    invoke-interface {v0, v7}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v7

    move-object/from16 v23, v7

    check-cast v23, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    goto :goto_0

    :sswitch_9
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$b;

    invoke-interface {v0, v7}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v7

    move-object/from16 v22, v7

    check-cast v22, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    goto :goto_0

    :sswitch_a
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;

    invoke-interface {v0, v3, v7, v8}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v3

    goto :goto_0

    :sswitch_b
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$b;

    invoke-interface {v0, v7}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    goto :goto_0

    :sswitch_c
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVTts;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVTts$b;

    invoke-interface {v0, v2, v7, v8}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v2

    goto :goto_0

    :sswitch_d
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$b;

    invoke-interface {v0, v1, v7, v8}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v1

    goto :goto_0

    :sswitch_e
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletSegment$b;

    invoke-interface {v0, v4, v7, v8}, Lkypbandk/i;->e(Lkypbandk/b$a;Lkypbandk/d$a;Z)Lkypbandk/b$a;

    move-result-object v4

    goto :goto_0

    :sswitch_f
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v15

    goto/16 :goto_0

    :sswitch_10
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v13

    goto/16 :goto_0

    :sswitch_11
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v11

    goto/16 :goto_0

    :sswitch_12
    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->readInt64()J

    move-result-wide v9

    goto/16 :goto_0

    :sswitch_13
    new-instance v7, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object v8, v7

    sget-object v0, Lkypbandk/b$a;->c:Lkypbandk/b$a$a;

    invoke-virtual {v0, v4}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v17

    invoke-virtual {v0, v1}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v18

    invoke-virtual {v0, v2}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v19

    invoke-virtual {v0, v3}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v21

    invoke-virtual {v0, v5}, Lkypbandk/b$a$a;->a(Lkypbandk/b$a;)Lkypbandk/b;

    move-result-object v24

    sget-object v0, Lkypbandk/f$a;->b:Lkypbandk/f$a$a;

    invoke-virtual {v0, v6}, Lkypbandk/f$a$a;->a(Lkypbandk/f$a;)Lkypbandk/f;

    move-result-object v32

    invoke-interface/range {p1 .. p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v34

    invoke-direct/range {v8 .. v34}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_13
        0x8 -> :sswitch_12
        0x10 -> :sswitch_11
        0x18 -> :sswitch_10
        0x20 -> :sswitch_f
        0x2a -> :sswitch_e
        0x32 -> :sswitch_d
        0x3a -> :sswitch_c
        0x42 -> :sswitch_b
        0x4a -> :sswitch_a
        0x52 -> :sswitch_9
        0x5a -> :sswitch_8
        0x62 -> :sswitch_7
        0x6a -> :sswitch_6
        0x71 -> :sswitch_5
        0x78 -> :sswitch_4
        0x82 -> :sswitch_3
        0x88 -> :sswitch_2
        0x92 -> :sswitch_1
        0x9a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->E0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final H0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 7

    const/4 p0, 0x0

    const/4 v0, 0x0

    move v3, p0

    move v4, v3

    move v5, v4

    move-object v2, v0

    :goto_0
    invoke-interface {p1}, Lkypbandk/i;->g()I

    move-result p0

    if-eqz p0, :cond_4

    const/16 v0, 0xa

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Lkypbandk/i;->h()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkypbandk/i;->readInt32()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkypbandk/i;->readBool()Z

    move-result v3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVMedia$b;

    invoke-interface {p1, p0}, Lkypbandk/i;->b(Lkypbandk/d$a;)Lkypbandk/d;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-interface {p1}, Lkypbandk/i;->i()Ljava/util/Map;

    move-result-object v6

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;ZIZLjava/util/Map;)V

    return-object p0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->F0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final I0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getLeft()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getTop()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getWidth()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getHeight()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->G0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    move-object v1, p0

    :cond_2
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    invoke-direct {p0, v0, v2, v1}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->H0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$b;Lkypbandk/i;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final K0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getResId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v3

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SourceInfo$JsonMapper;

    move-result-object v3

    :cond_4
    move-object v10, v3

    new-instance p0, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/SourceInfo$JsonMapper;)V

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->I0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final L0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    move-object v3, p0

    :cond_1
    new-instance p0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;

    invoke-direct {p0, v0, v3}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->J0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getModifyTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVTts$JsonMapper;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getMosaicInfo()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-result-object v0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object v10, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getBgmMusic()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getFilterInfo()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_5
    move-object v12, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    move-result-object v0

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object v13, v2

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCommentSegments()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCleanRect()Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    move-result-object v0

    move-object v15, v0

    goto :goto_8

    :cond_8
    move-object v15, v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getResolutionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getRenderId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_9

    move-object/from16 v18, v0

    goto :goto_9

    :cond_9
    move-object/from16 v18, v2

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVideoProjectId()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getGenerateMode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_a

    move-object/from16 v21, v0

    goto :goto_a

    :cond_a
    move-object/from16 v21, v2

    :goto_a
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-object v2, v0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->K0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final N0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->isMute()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getExplainIndex()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->L0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 14

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/CleanRect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->getLeft()Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->getTop()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->getWidth()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_2

    :cond_2
    move-wide v7, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->getHeight()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide v9, v0

    goto :goto_3

    :cond_3
    move-wide v9, v1

    :goto_3
    const/4 p0, 0x0

    const/16 v11, 0x10

    const/4 v13, 0x0

    move-object v0, v12

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, p0

    move v10, v11

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/CleanRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->M0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->getSegmentText()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->getCharacter()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v2

    :cond_2
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->N0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->getResId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v5, v1

    goto :goto_3

    :cond_3
    move-object v5, v0

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move v6, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo$JsonMapper;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SourceInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object p0

    goto :goto_5

    :cond_5
    const/4 p0, 0x0

    :goto_5
    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, v10

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->O0(Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;->getValue()Ljava/lang/String;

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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->P0(Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final S0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 34

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getVersion()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getCreateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getModifyTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getTtsList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVTts$JsonMapper;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVTts$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TTVTts;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getMosaicInfo()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_7

    :cond_7
    move-object/from16 v17, v5

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getBgmMusic()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getFilterInfo()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object v0, v5

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_a

    :cond_a
    move-object/from16 v20, v5

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getCommentSegments()Ljava/util/List;

    move-result-object v2

    move-object/from16 v21, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getCleanRect()Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_c

    :cond_c
    move-object/from16 v22, v5

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getDuration()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_d

    :cond_d
    const-wide/16 v2, 0x0

    :goto_d
    move-wide/from16 v23, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getResolutionType()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    move/from16 v25, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getRenderId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_f

    move-object/from16 v26, v3

    goto :goto_f

    :cond_f
    move-object/from16 v26, v2

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getVideoProjectId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    move-wide/from16 v27, v18

    goto :goto_10

    :cond_10
    const-wide/16 v27, 0x0

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getExtraInfo()Ljava/util/Map;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v16

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v16}, Lugd;->e(I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object/from16 v16, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_11

    move-object/from16 v3, v18

    :cond_11
    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    goto :goto_11

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->getGenerateMode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object/from16 v30, v18

    goto :goto_12

    :cond_13
    move-object/from16 v30, v2

    :goto_12
    const/16 v31, 0x0

    const/high16 v32, 0x80000

    const/16 v33, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v21

    move-object/from16 v21, v0

    move-object/from16 v29, v3

    invoke-direct/range {v5 .. v33}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->Q0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final T0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVMedia$JsonMapper;->toMessage()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->isMute()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->getExplainIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->getNeedExplain()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_3
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, v8

    move v2, v3

    move v3, v4

    move v4, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;ZIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->R0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final U0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/lt;->a:Lcom/kwai/videoeditor/proto/kn/lt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->S0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/mt;->a:Lcom/kwai/videoeditor/proto/kn/mt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->T0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/jt;->a:Lcom/kwai/videoeditor/proto/kn/jt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->U0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/it;->a:Lcom/kwai/videoeditor/proto/kn/it;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->V0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/kt;->a:Lcom/kwai/videoeditor/proto/kn/kt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ll4a;->a:Ll4a;

    invoke-virtual {v0, p0}, Ll4a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->W0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ht;->a:Lcom/kwai/videoeditor/proto/kn/ht;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->c1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->X0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->b1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->Y0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Ly2a;)Lkotlin/Unit;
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

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->e1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->Z0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->a1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getValue()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final d1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic e(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->f1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CleanRect$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Ly2a;)Lkotlin/Unit;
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

.method public static synthetic f(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->d1(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/CommentSegment$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Ly2a;)Lkotlin/Unit;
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

.method public static final synthetic g(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->d0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I

    move-result p0

    return p0
.end method

.method public static final g0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->e0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->f0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletDraft$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->g0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lw2a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PlayletSegment$JsonMapper;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->h0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getLeft()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    if-nez v4, :cond_1

    const/16 v4, 0x9

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getTop()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-nez v4, :cond_3

    const/16 v4, 0x11

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getWidth()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    if-nez v4, :cond_5

    const/16 v4, 0x19

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getHeight()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_6

    move v5, v6

    :cond_6
    if-nez v5, :cond_7

    const/16 v2, 0x21

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v6

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_8
    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->i0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lw2a;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->j0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lw2a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getResId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    const/16 v1, 0x12

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    const/16 v1, 0x1a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    const/16 v1, 0x22

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->isVip()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v1, 0x28

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x32

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->k0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lkypbandk/c;)V

    return-void
.end method

.method public static final n0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lkypbandk/c;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getValue()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->l0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lkypbandk/c;)V

    return-void
.end method

.method public static final o0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkypbandk/c;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVersion()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/16 v4, 0x10

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCreateTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/16 v4, 0x18

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getModifyTime()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v4

    invoke-interface {v4, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    const/16 v5, 0x2a

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    const/16 v5, 0x32

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const/16 v5, 0x3a

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getMosaicInfo()Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x42

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getBgmMusic()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    const/16 v5, 0x4a

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getFilterInfo()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x52

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x5a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCommentSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    const/16 v5, 0x62

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v1}, Lkypbandk/c;->d(Lkypbandk/d;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getCleanRect()Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0x6a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getDuration()D

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmpg-double v5, v0, v5

    const/4 v6, 0x0

    if-nez v5, :cond_d

    move v5, v4

    goto :goto_5

    :cond_d
    move v5, v6

    :goto_5
    if-nez v5, :cond_e

    const/16 v5, 0x71

    invoke-interface {p1, v5}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v5

    invoke-interface {v5, v0, v1}, Lkypbandk/c;->writeDouble(D)V

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getResolutionType()I

    move-result v0

    if-eqz v0, :cond_f

    const/16 v1, 0x78

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getRenderId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_10

    move v1, v4

    goto :goto_6

    :cond_10
    move v1, v6

    :goto_6
    if-eqz v1, :cond_11

    const/16 v1, 0x82

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getVideoProjectId()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_12

    const/16 v2, 0x88

    invoke-interface {p1, v2}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lkypbandk/c;->k(J)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_13

    const/16 v1, 0x92

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt$protoMarshalImpl$6;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt$protoMarshalImpl$6;

    invoke-interface {p1, v1, v0, v2}, Lkypbandk/c;->f(ILjava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getGenerateMode()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v6, v4

    :cond_14
    if-eqz v6, :cond_15

    const/16 v1, 0x9a

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->c(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_16
    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->m0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lkypbandk/c;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->d(Lkypbandk/d;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getExplainIndex()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x18

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->a(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getNeedExplain()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    invoke-interface {p1, v1}, Lkypbandk/c;->h(I)Lkypbandk/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lkypbandk/c;->g(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lkypbandk/c;->b(Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->n0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lkypbandk/c;)V

    return-void
.end method

.method public static final q0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->o0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lkypbandk/c;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lkypbandk/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->p0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lkypbandk/c;)V

    return-void
.end method

.method public static final s0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->q0(Lcom/kwai/videoeditor/proto/kn/CleanRect;Lcom/kwai/videoeditor/proto/kn/CleanRect;)Lcom/kwai/videoeditor/proto/kn/CleanRect;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
    .locals 0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->r0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;Lcom/kwai/videoeditor/proto/kn/CommentSegment;)Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->s0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;

    move-result-object p0

    return-object p0
.end method

.method public static final v0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 0

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->t0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;

    move-result-object p0

    return-object p0
.end method

.method public static final w0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)I
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getLeft()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    if-nez v4, :cond_1

    sget-object v4, Lfwk;->a:Lfwk;

    invoke-virtual {v4, v5}, Lewk;->n(I)I

    move-result v7

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v7, v0

    add-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getTop()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getWidth()D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-nez v4, :cond_4

    move v4, v5

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    if-nez v4, :cond_5

    sget-object v4, Lfwk;->a:Lfwk;

    const/4 v8, 0x3

    invoke-virtual {v4, v8}, Lewk;->n(I)I

    move-result v8

    invoke-virtual {v4, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v7, v8

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getHeight()D

    move-result-wide v0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move v5, v6

    :goto_4
    if-nez v5, :cond_7

    sget-object v2, Lfwk;->a:Lfwk;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v2, v0, v1}, Lewk;->c(D)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v7, v3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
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

    goto :goto_5

    :cond_8
    add-int/2addr v7, v6

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/proto/kn/CleanRect;->setCachedProtoSize(I)V

    return v7
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->u0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Lcom/kwai/videoeditor/proto/kn/PlayletDraft;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Lcom/kwai/videoeditor/proto/kn/CommentSegment;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v3, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lewk;->n(I)I

    move-result v3

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/2addr v4, v3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getUnknownFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkypbandk/h;

    invoke-virtual {v1}, Lkypbandk/h;->b()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_5
    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->v0(Lcom/kwai/videoeditor/proto/kn/PlayletSegment;Lcom/kwai/videoeditor/proto/kn/PlayletSegment;)Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getResId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lewk;->n(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    if-eqz v2, :cond_7

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lfwk;->q(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->isVip()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->a(Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lfwk;->a:Lfwk;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lewk;->n(I)I

    move-result v2

    invoke-virtual {v1, v0}, Lewk;->l(Lkypbandk/d;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v4, v2

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;->setCachedProtoSize(I)V

    return v4
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/proto/kn/CleanRect;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraftKt;->w0(Lcom/kwai/videoeditor/proto/kn/CleanRect;)I

    move-result p0

    return p0
.end method

.method public static final z0(Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getKey()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getValue()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->getUnknownFields()Ljava/util/Map;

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

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft$ExtraInfoEntry;->setCachedProtoSize(I)V

    return v4
.end method
