.class public final Lyh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISubtitlePackageUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISubtitlePackageUtil.kt\ncom/kwai/component/knaitask/AISubtitlePackageUtilKt\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,213:1\n77#2:214\n97#2,2:215\n99#2,3:223\n126#2:226\n153#2,3:227\n77#2:253\n97#2,2:254\n99#2,3:260\n295#3,2:217\n1557#3:219\n1628#3,3:220\n774#3:230\n865#3,2:231\n1557#3:233\n1628#3,3:234\n1611#3,9:237\n1863#3:246\n295#3:247\n296#3:249\n1864#3:251\n1620#3:252\n1863#3:256\n1863#3,2:257\n1864#3:259\n1053#3:263\n1#4:248\n1#4:250\n113#5:264\n113#5:265\n113#5:266\n*S KotlinDebug\n*F\n+ 1 AISubtitlePackageUtil.kt\ncom/kwai/component/knaitask/AISubtitlePackageUtilKt\n*L\n130#1:214\n130#1:215,2\n130#1:223,3\n139#1:226\n139#1:227,3\n167#1:253\n167#1:254,2\n167#1:260,3\n132#1:217,2\n135#1:219\n135#1:220,3\n141#1:230\n141#1:231,2\n142#1:233\n142#1:234,3\n145#1:237,9\n145#1:246\n151#1:247\n151#1:249\n145#1:251\n145#1:252\n170#1:256\n173#1:257,2\n170#1:259\n180#1:263\n145#1:250\n199#1:264\n205#1:265\n206#1:266\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyh;->d(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1}, Lyh;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;)Ljava/util/Map;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRawAsrResults()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getAiTextPkgMounts()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/SegmentMount;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SegmentMount;->getHost()Lcom/kwai/videoeditor/proto/kn/SegmentInfo;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/SegmentInfo;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v8

    if-nez v13, :cond_2

    move v13, v5

    goto :goto_1

    :cond_2
    move v13, v6

    :goto_1
    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SegmentMount;->getHost()Lcom/kwai/videoeditor/proto/kn/SegmentInfo;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/SegmentInfo;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v12

    goto :goto_2

    :cond_3
    move-object v12, v7

    :goto_2
    sget-object v13, Lqak;->a:Lqak;

    invoke-virtual {v13, v3}, Lqak;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v5

    goto :goto_3

    :cond_4
    move v12, v6

    :goto_3
    if-eqz v12, :cond_1

    move-object v7, v11

    :cond_5
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/SegmentMount;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/SegmentMount;->getMounted()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SegmentInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SegmentInfo;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v3, v5

    goto :goto_5

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-static {v2, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRawAsrResults()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isAutoRecognizeSourceType()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v10, v5

    goto :goto_8

    :cond_b
    move v10, v6

    :goto_8
    if-eqz v10, :cond_a

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isLyricText()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v9

    if-eqz v9, :cond_f

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto/16 :goto_d

    :cond_10
    invoke-static {v8, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v0, v12, v13}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_12
    move v12, v6

    goto :goto_b

    :cond_13
    invoke-static {v12, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    cmpl-double v13, v13, v15

    if-ltz v13, :cond_12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v15

    cmpg-double v12, v13, v15

    if-gtz v12, :cond_12

    move v12, v5

    :goto_b
    if-eqz v12, :cond_11

    goto :goto_c

    :cond_14
    move-object v11, v7

    :goto_c
    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;

    invoke-static {v8, v6}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    const/16 v18, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v21

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v23}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;-><init>(Ljava/lang/String;DDLjava/util/List;JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    goto :goto_e

    :cond_15
    :goto_d
    move-object v8, v7

    :goto_e
    if-eqz v8, :cond_e

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_16
    invoke-static {v4}, Lbh3;->B(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getRawAsrResults()Ljava/util/Map;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v0, v8, v9}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v8

    if-nez v8, :cond_17

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_11

    :cond_17
    invoke-static {v8, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    add-double/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->setStartTime(D)V

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->getEndTime()D

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    add-double/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->setEndTime(D)V

    invoke-virtual {v10}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->getWord()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    add-double/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    add-double/2addr v12, v14

    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    goto :goto_10

    :cond_19
    :goto_11
    invoke-static {v4, v6}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_f

    :cond_1a
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lyh$a;

    invoke-direct {v3}, Lyh$a;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    int-to-double v8, v0

    div-double/2addr v3, v8

    const-wide/high16 v8, 0x3fe2000000000000L    # 0.5625

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_1b

    const-string v0, "9:16"

    goto :goto_12

    :cond_1b
    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_1c

    const-string v0, "3:4"

    goto :goto_12

    :cond_1c
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_1d

    const-string v0, "1:1"

    goto :goto_12

    :cond_1d
    const-wide v8, 0x3ff5555555555555L    # 1.3333333333333333

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_1e

    const-string v0, "4:3"

    goto :goto_12

    :cond_1e
    const-string v0, "16:9"

    :goto_12
    sget-object v3, Lcom/kwai/component/knaitask/f;->a:Lcom/kwai/component/knaitask/f;

    invoke-static {v7, v3, v5, v7}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    new-instance v4, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "textList"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel;->Companion:Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel$b;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AISubtitlePackageAsrSentenceModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v2, v5, v6}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v3, v2, v1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->getStyleId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "style"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AISubtitlePackageSaveInput;->isConciseStyle()Z

    move-result v6

    if-eqz v6, :cond_1f

    const-string v6, "1"

    goto :goto_13

    :cond_1f
    const-string v6, "0"

    :goto_13
    const-string v7, "isConsiceStyle"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "ratio"

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v0, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v3, v0, v1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "asrResultList"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v0, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra;->Companion:Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISubtitlePackageInputExtra$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extraInfo"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "actionMode"

    const-string v1, "hasAsrResult"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "aiSubtitlePackage algorithmInfo: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AISubtitlePackageUtil"

    invoke-virtual {v0, v3, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final d(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
