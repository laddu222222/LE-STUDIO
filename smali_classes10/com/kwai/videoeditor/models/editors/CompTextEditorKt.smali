.class public final Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/editors/CompTextEditorKt$WhenMappings;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCompTextEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompTextEditor.kt\ncom/kwai/videoeditor/models/editors/CompTextEditorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1845:1\n1863#2,2:1846\n1863#2,2:1848\n1872#2,3:1850\n1872#2,2:1854\n1863#2,2:1856\n1874#2:1858\n1872#2,2:1859\n1872#2,2:1861\n1872#2,3:1863\n1874#2:1866\n1874#2:1867\n1863#2,2:1869\n295#2,2:1872\n1611#2,9:1879\n1863#2:1888\n1864#2:1890\n1620#2:1891\n1611#2,9:1892\n1863#2:1901\n1864#2:1903\n1620#2:1904\n1557#2:1905\n1628#2,3:1906\n295#2,2:1909\n295#2,2:1911\n1557#2:1913\n1628#2,3:1914\n1557#2:1917\n1628#2,3:1918\n1863#2,2:1921\n1755#2,3:1923\n1872#2,2:1928\n1755#2,3:1930\n774#2:1933\n865#2,2:1934\n1557#2:1936\n1628#2,3:1937\n1874#2:1940\n1755#2,3:1941\n1872#2,2:1944\n1755#2,3:1946\n1872#2,3:1949\n1874#2:1954\n1755#2,3:1955\n1872#2,3:1960\n1872#2,3:1963\n1755#2,3:1966\n1#3:1853\n1#3:1889\n1#3:1902\n216#4:1868\n217#4:1871\n216#4,2:1952\n216#4,2:1958\n985#5:1874\n1016#5,4:1875\n13409#6,2:1926\n*S KotlinDebug\n*F\n+ 1 CompTextEditor.kt\ncom/kwai/videoeditor/models/editors/CompTextEditorKt\n*L\n112#1:1846,2\n133#1:1848,2\n190#1:1850,3\n438#1:1854,2\n446#1:1856,2\n438#1:1858\n461#1:1859,2\n466#1:1861,2\n467#1:1863,3\n466#1:1866\n461#1:1867\n516#1:1869,2\n538#1:1872,2\n560#1:1879,9\n560#1:1888\n560#1:1890\n560#1:1891\n584#1:1892,9\n584#1:1901\n584#1:1903\n584#1:1904\n599#1:1905\n599#1:1906,3\n630#1:1909,2\n631#1:1911,2\n647#1:1913\n647#1:1914,3\n662#1:1917\n662#1:1918,3\n718#1:1921,2\n886#1:1923,3\n1069#1:1928,2\n1075#1:1930,3\n1084#1:1933\n1084#1:1934,2\n1085#1:1936\n1085#1:1937,3\n1069#1:1940\n1206#1:1941,3\n1288#1:1944,2\n1294#1:1946,3\n1304#1:1949,3\n1288#1:1954\n1361#1:1955,3\n1425#1:1960,3\n1788#1:1963,3\n1824#1:1966,3\n560#1:1889\n584#1:1902\n483#1:1868\n483#1:1871\n1313#1:1952,2\n1375#1:1958,2\n554#1:1874\n554#1:1875,4\n1031#1:1926,2\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->buildDefaultCompText$lambda$9(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final addEffectToText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/lang/Long;Ljava/lang/String;)Z
    .locals 17
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v11, p4

    move-object/from16 v12, p8

    move/from16 v13, p9

    move-object/from16 v1, p13

    move-object/from16 v14, p14

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "id"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "path"

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "assetIds"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "vipParams"

    move-object/from16 v9, p10

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "composeId"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "CompTextEditor"

    const-string v2, "AddCompTextEffectAction assetIds is empty; return"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v15

    :cond_0
    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object/from16 v10, v16

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    :goto_0
    move-object v10, v1

    :goto_1
    if-eqz v10, :cond_1a

    if-eqz p12, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v2

    const-string v6, "use_multi_style"

    const-string v7, "true"

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v6}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setTextExtraInfo(Ljava/util/Map;)V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p10

    move-object v15, v10

    move-object/from16 v10, p11

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v3

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    invoke-interface/range {p14 .. p14}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x1

    if-lez v5, :cond_4

    move v5, v6

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v7, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_5
    if-eqz v11, :cond_f

    if-eq v11, v6, :cond_b

    if-eq v11, v7, :cond_7

    :cond_6
    const/4 v5, 0x0

    goto :goto_a

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v16

    :cond_8
    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v5, v6

    :goto_4
    if-nez v5, :cond_6

    goto :goto_9

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v16

    :cond_c
    if-eqz v16, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_d

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    :goto_5
    move v5, v6

    :goto_6
    if-nez v5, :cond_6

    goto :goto_9

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v16

    :cond_10
    if-eqz v16, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_11

    goto :goto_7

    :cond_11
    const/4 v5, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    move v5, v6

    :goto_8
    if-nez v5, :cond_6

    :goto_9
    move v5, v6

    :goto_a
    if-eqz v5, :cond_15

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    const-string v8, ""

    if-eqz v5, :cond_13

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_15
    :goto_b
    if-eqz v11, :cond_19

    if-eq v11, v6, :cond_18

    if-eq v11, v7, :cond_16

    goto :goto_d

    :cond_16
    invoke-static {v0, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->clearKeyFrameAnimation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v4, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-static {v0, v12, v13, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_1a

    :cond_17
    move v15, v6

    goto :goto_e

    :cond_18
    sget-object v2, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-static {v0, v12, v13, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v0

    goto :goto_c

    :cond_19
    sget-object v3, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v2, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->I(Lcom/kwai/videoeditor/models/project/SubtitleEffect;Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-static {v0, v12, v13, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v0

    :goto_c
    move v15, v0

    goto :goto_e

    :cond_1a
    :goto_d
    const/4 v15, 0x0

    :goto_e
    return v15
.end method

.method public static synthetic addEffectToText$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    move v15, v2

    goto :goto_9

    :cond_9
    move/from16 v15, p12

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v13, p10

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->addEffectToText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILjava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final applyAllToTexts(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Ljava/util/List;J)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translatedTextList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    :cond_0
    sget-object p5, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {p5, p4}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p5

    invoke-virtual {p5, p1}, Lcom/kwai/videoeditor/models/project/n9;->b3(Z)V

    if-eqz p1, :cond_2

    invoke-static {p4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-static {p0, p5, v0}, Lgkp;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-static {p0, p5, v0}, Lgkp;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    if-eqz p1, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    const/4 v1, 0x1

    xor-int/2addr p5, v1

    if-eqz p5, :cond_f

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/2addr p5, v1

    if-eqz p5, :cond_f

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ne p5, v2, :cond_f

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p5, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, p5, 0x1

    if-gez p5, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v8

    cmp-long v8, v4, v8

    if-nez v8, :cond_6

    move v8, v1

    goto :goto_2

    :cond_6
    move v8, v0

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_7
    move-object v6, v7

    :goto_3
    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v7

    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v7

    :goto_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v7

    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_d

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {v2, p5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isBilingual()Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, p5, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBilingual(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_e
    :goto_6
    move p5, v3

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public static synthetic applyAllToTexts$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Ljava/util/List;JILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_1
    move-object v3, p3

    move-object v0, p0

    move v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyAllToTexts(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Ljava/util/List;J)V

    return-void
.end method

.method public static final applyBilingualTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;)V
    .locals 32
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "assetIdAndTranslationMap"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bilingualTemplatePath"

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "targetLanguageId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->w(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-interface {v14, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v7

    const/16 v23, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object/from16 v7, v23

    :goto_1
    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/ext/l;->y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result v8

    move v15, v8

    goto :goto_2

    :cond_3
    move/from16 v15, p2

    :goto_2
    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/ext/l;->y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v8

    goto :goto_4

    :cond_5
    :goto_3
    move-object v11, v4

    :goto_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v8

    check-cast v24, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {v6, v9}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    new-instance v18, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7

    const/16 v30, 0x0

    move-object/from16 v25, v18

    invoke-direct/range {v25 .. v30}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v21

    const/16 v22, 0x300

    const/16 v25, 0x0

    move-object v9, v5

    move v10, v15

    move/from16 v31, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v25

    invoke-static/range {v8 .. v22}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a0(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->clearEffects()V

    const/4 v8, -0x1

    move/from16 v9, v31

    if-ne v9, v8, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getFlowerResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setFlowerResource(Lcom/kwai/videoeditor/proto/kn/TextResource;)V

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getAnimationInfo()Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setAnimationInfo(Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_6

    :cond_7
    move-object/from16 v8, v23

    :goto_6
    sget-object v9, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v7, v10}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->j(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    goto :goto_5

    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBilingual(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    return-void
.end method

.method public static final applyKeyframeForAllCompTextAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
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
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;Z)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/SourceType;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v7

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SourceType$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$UNRECOGNIZED;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v8

    if-eq v7, v8, :cond_0

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/SourceType$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/SourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SourceType;

    move-result-object v7

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isAutoRecognizeSourceType()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_HAND;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-static {p0, v0, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyKeyframeTo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isAutoRecognizeSourceType()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p0, v0, v1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyKeyframeTo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const/4 p1, 0x0

    invoke-static {p0, v3, v4, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N1(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static synthetic applyKeyframeForAllCompTextAssets$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->applyKeyframeForAllCompTextAssets(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)V

    return-void
.end method

.method public static final applyKeyframeTo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentCompTextAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PointChaseEditor;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->isEnablePointChase(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v0, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    cmpg-double v2, v3, v5

    if-gez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final batchApplyComposedStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ID)V
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ID)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "compTextInfoModel"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "assetIds"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Ltq3;->a:Ltq3;

    invoke-virtual {v6, v1}, Ltq3;->i(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v7

    :goto_1
    if-eqz v6, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-nez v13, :cond_6

    move v13, v7

    goto :goto_3

    :cond_6
    move v13, v8

    :goto_3
    if-eqz v13, :cond_5

    goto :goto_4

    :cond_7
    move-object v11, v12

    :goto_4
    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v11}, Lcom/kwai/videoeditor/models/project/ext/l;->w(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v6

    sget-object v9, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    move v9, v8

    goto :goto_6

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v13

    if-ne v10, v13, :cond_c

    move v10, v7

    goto :goto_5

    :cond_c
    move v10, v8

    :goto_5
    if-eqz v10, :cond_b

    move v9, v7

    :goto_6
    if-nez v9, :cond_d

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    const-string v9, "text_split_form"

    invoke-static {v9, v8}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    const-string v9, "-1"

    :cond_f
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v11, v1, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v11, v10, v9}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v6

    if-nez v6, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v9

    if-nez v9, :cond_13

    move v9, v7

    goto :goto_8

    :cond_13
    move v9, v8

    :goto_8
    if-eqz v9, :cond_16

    sget-object v9, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    move-wide/from16 v13, p4

    invoke-virtual {v9, v11, v13, v14, v10}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_14

    move v10, v7

    goto :goto_9

    :cond_14
    move v10, v8

    :goto_9
    if-eqz v10, :cond_15

    move-object v12, v9

    :cond_15
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto/16 :goto_2

    :cond_16
    :goto_a
    move-wide/from16 v13, p4

    goto/16 :goto_2

    :cond_17
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_18

    invoke-static {p0, v5}, Lgkp;->m(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_b

    :cond_18
    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_b
    return-void
.end method

.method public static synthetic batchApplyComposedStyle$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;IDILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchApplyComposedStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ID)V

    return-void
.end method

.method public static final batchApplyComposedTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZDLcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 23
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZD",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "compTextInfoModel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "assetIds"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetLanguageId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "translatedTextList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    cmp-long v18, v18, v15

    if-nez v18, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_1

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    move-object/from16 v10, v17

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v10, :cond_4

    move-wide/from16 v11, p7

    move-object v5, v7

    goto/16 :goto_d

    :cond_4
    invoke-static {v10}, Lcom/kwai/videoeditor/models/project/ext/l;->w(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v15

    sget-object v13, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v13, v10, v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v11

    if-ne v13, v11, :cond_8

    const/4 v11, 0x1

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_7

    const/4 v8, 0x1

    :goto_4
    if-nez v8, :cond_9

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    if-nez p6, :cond_a

    sget-object v8, Ltq3;->a:Ltq3;

    invoke-virtual {v8, v1}, Ltq3;->i(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    :cond_a
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v20, v13, 0x1

    if-gez v13, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    move-object/from16 v12, v19

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v5

    if-ge v13, v5, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v21

    goto :goto_6

    :cond_c
    const-wide/16 v21, 0x0

    :goto_6
    move-object v5, v7

    move-object v13, v8

    move-wide/from16 v7, v21

    invoke-virtual {v12, v7, v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setBindTTSAudioId(J)V

    move-object v7, v5

    move-object v8, v13

    move/from16 v13, v20

    move-object/from16 v5, p2

    goto :goto_5

    :cond_d
    move-object v5, v7

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v1, v11, v7, v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setCompInfo$default(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v10, v11, v8}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    if-eqz p3, :cond_f

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    invoke-static {v10, v7, v8}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_16

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_14

    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    move-wide/from16 v11, p7

    invoke-virtual {v8, v10, v11, v12, v9}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v13, 0x0

    cmpl-float v9, v9, v13

    if-lez v9, :cond_12

    const/4 v13, 0x1

    goto :goto_9

    :cond_12
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_13

    goto :goto_a

    :cond_13
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto :goto_b

    :cond_14
    move-wide/from16 v11, p7

    :cond_15
    :goto_b
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBilingual(Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    :goto_c
    move-wide/from16 v11, p7

    :goto_d
    move-object v7, v5

    move v9, v14

    move-object/from16 v5, p2

    goto/16 :goto_0

    :cond_17
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_18

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v6, v3, v1, v2}, Lgkp;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_e
    move-object/from16 v1, p9

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->resetCurrentComTextIfNeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method

.method public static synthetic batchApplyComposedTemplate$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZDLcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p10, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_3

    move v8, v1

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchApplyComposedTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZDLcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method

.method public static final batchClearTextStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZI)V
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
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
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-nez v9, :cond_2

    move v9, v3

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    if-eqz v9, :cond_1

    goto :goto_2

    :cond_3
    move-object v6, v7

    :goto_2
    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v3, v8

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v5

    if-ne v4, v5, :cond_9

    move v4, v3

    goto :goto_3

    :cond_9
    move v4, v8

    :goto_3
    if-eqz v4, :cond_8

    :goto_4
    if-nez v3, :cond_a

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v6}, Lir3;->b(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    :cond_b
    const-string v2, "-1"

    if-eqz p2, :cond_c

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    move-object v2, v3

    :cond_e
    :goto_5
    sget-object v3, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v6, p3}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->V(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)V

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_10

    invoke-static {p0, v1}, Lgkp;->m(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_6

    :cond_10
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_6
    return-void
.end method

.method public static synthetic batchClearTextStyle$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchClearTextStyle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZI)V

    return-void
.end method

.method public static final batchDeleteText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Z)V
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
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
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIDs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->processBindAssetTextsDeleteType(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    return-void
.end method

.method public static final batchUpdateTextFlowerWord(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;)V
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "ZI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v12, p5

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "path"

    move-object/from16 v13, p3

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "assetIds"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vipParams"

    move-object/from16 v14, p6

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "flowerWordResPathMap"

    move-object/from16 v15, p9

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v18, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_1

    move/from16 v5, v17

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_2
    move-object/from16 v4, v18

    :goto_2
    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isNormalSubtitle()Z

    move-result v19

    sget-object v1, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v9

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v3

    if-ne v2, v3, :cond_7

    move/from16 v2, v17

    goto :goto_3

    :cond_7
    move v2, v9

    :goto_3
    if-eqz v2, :cond_6

    move/from16 v1, v17

    :goto_4
    if-nez v1, :cond_8

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v8, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    move/from16 v3, p5

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 p4, v8

    move-object/from16 v8, p8

    move v13, v9

    move-object/from16 v9, p9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-wide/from16 v10, v20

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;D)V

    goto :goto_5

    :cond_9
    move-object/from16 p4, v8

    move v13, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->clearEffects()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_e

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v2

    if-nez v2, :cond_b

    move/from16 v9, v17

    goto :goto_6

    :cond_b
    move v9, v13

    :goto_6
    if-eqz v9, :cond_e

    if-eqz p10, :cond_e

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->doubleValue()D

    sget-object v2, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    move-object/from16 v6, p4

    invoke-virtual {v2, v6, v3, v4, v5}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_c

    move/from16 v9, v17

    goto :goto_7

    :cond_c
    move v9, v13

    :goto_7
    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v2, v18

    :goto_8
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto :goto_9

    :cond_e
    move-object/from16 v6, p4

    :cond_f
    :goto_9
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    move/from16 v9, v17

    goto :goto_a

    :cond_10
    move v9, v13

    :goto_a
    if-eqz v9, :cond_13

    invoke-virtual {v6, v12}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-nez v2, :cond_11

    return-void

    :cond_11
    sget-object v3, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3, v6, v12}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->T(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lar3;

    move-result-object v3

    invoke-virtual {v3, v2}, Lar3;->B(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    sget-object v2, Ltq3;->a:Ltq3;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    goto :goto_b

    :cond_12
    move-object/from16 v4, v18

    :goto_b
    invoke-virtual {v2, v4, v3}, Ltq3;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lar3;)V

    :cond_13
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    move/from16 v17, v13

    :goto_c
    if-eqz v17, :cond_18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v18

    :cond_15
    if-nez v18, :cond_18

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v6, v12}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v2, Ltq3;->a:Ltq3;

    invoke-virtual {v2, v1}, Ltq3;->b(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    goto :goto_d

    :cond_16
    sget-object v2, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->U(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_17
    :goto_d
    if-nez v19, :cond_19

    if-nez p1, :cond_19

    const-wide v1, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v6, v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->initSizeBySubtitleType(Lcom/kwai/videoeditor/models/project/CompTextAsset;D)V

    goto :goto_e

    :cond_18
    if-eqz v19, :cond_19

    if-nez p1, :cond_19

    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->initSizeBySubtitleType(Lcom/kwai/videoeditor/models/project/CompTextAsset;D)V

    :cond_19
    :goto_e
    move-object/from16 v13, p3

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v23, v10

    move-object/from16 v22, v11

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    move-object/from16 v1, v22

    invoke-static {v0, v1}, Lgkp;->m(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    goto :goto_f

    :cond_1b
    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_f
    return-void
.end method

.method public static synthetic batchUpdateTextFlowerWord$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;ILjava/lang/Object;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-static/range {v2 .. v12}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextFlowerWord(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/String;Ljava/util/List;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;)V

    return-void
.end method

.method public static final batchUpdateTextInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;IDZLjava/lang/Integer;)V
    .locals 17
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "IDZ",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "assetIds"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fieldTypes"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textInfoModel"

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-nez v14, :cond_2

    move v14, v8

    goto :goto_1

    :cond_2
    move v14, v13

    :goto_1
    if-eqz v14, :cond_1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_17

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setTextStyleId(I)V

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v9, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move v9, v13

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v14

    if-ne v10, v14, :cond_9

    move v10, v8

    goto :goto_3

    :cond_9
    move v10, v13

    :goto_3
    if-eqz v10, :cond_8

    move v9, v8

    :goto_4
    if-nez v9, :cond_a

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v2, :cond_b

    move-object v9, v7

    goto :goto_5

    :cond_b
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v9

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v10

    if-nez v10, :cond_d

    move v10, v8

    goto :goto_6

    :cond_d
    move v10, v13

    :goto_6
    if-eqz v10, :cond_10

    sget-object v10, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->N(Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    move-wide/from16 v12, p5

    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/16 v16, 0x0

    cmpl-float v14, v14, v16

    if-lez v14, :cond_e

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto :goto_9

    :cond_10
    move-wide/from16 v12, p5

    :cond_11
    :goto_9
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    sget-object v10, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    packed-switch v9, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getGlow()Lcom/kwai/videoeditor/proto/kn/TextGlow;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setGlow(Lcom/kwai/videoeditor/proto/kn/TextGlow;)V

    goto :goto_a

    :pswitch_1
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getCurve()Lcom/kwai/videoeditor/proto/kn/TextCurve;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setCurve(Lcom/kwai/videoeditor/proto/kn/TextCurve;)V

    goto :goto_a

    :pswitch_2
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getBackground()Lcom/kwai/videoeditor/proto/kn/TextBackground;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setBackground(Lcom/kwai/videoeditor/proto/kn/TextBackground;)V

    goto :goto_a

    :pswitch_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    goto :goto_a

    :pswitch_4
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    goto :goto_a

    :pswitch_5
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    goto :goto_a

    :pswitch_6
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    goto :goto_a

    :pswitch_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    goto :goto_a

    :pswitch_8
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    goto :goto_a

    :pswitch_9
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundAlpha(I)V

    goto :goto_a

    :pswitch_a
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundColor(I)V

    goto :goto_a

    :pswitch_b
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v9

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    goto/16 :goto_a

    :pswitch_d
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    goto/16 :goto_a

    :pswitch_e
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    goto/16 :goto_a

    :pswitch_f
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    goto/16 :goto_a

    :pswitch_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    goto/16 :goto_a

    :pswitch_13
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    :goto_d
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v14

    goto :goto_e

    :cond_16
    const/4 v14, 0x0

    :goto_e
    invoke-virtual {v10, v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    invoke-virtual {v11, v10, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;I)V

    if-eqz v9, :cond_12

    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_17
    move-wide/from16 v12, p5

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_19

    move/from16 v1, p7

    invoke-static {v0, v6, v2, v1}, Lgkp;->j(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZ)V

    goto :goto_f

    :cond_19
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic batchUpdateTextInfo$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;IDZLjava/lang/Integer;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p8

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide v6, p5

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;IDZLjava/lang/Integer;)V

    return-void
.end method

.method public static final batchUpdateTextTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 27
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/TextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/common/TextAnimationEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/TextType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p10

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "assetIds"

    move-object/from16 v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resPath"

    move-object/from16 v15, p4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "translatedTextList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "textType"

    move-object/from16 v13, p9

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetLanguageId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "vipParams"

    move-object/from16 v14, p11

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v20, 0x1

    if-eqz v7, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v21, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    cmp-long v17, v17, v7

    if-nez v17, :cond_2

    move/from16 v17, v20

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v9, v16

    check-cast v9, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v9, :cond_4

    move-object/from16 v26, v12

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_4
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isNormalSubtitle()Z

    move-result v22

    sget-object v7, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isSyncNeed(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSourceType()I

    move-result v10

    if-ne v8, v10, :cond_8

    move/from16 v8, v20

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    move/from16 v7, v20

    :goto_4
    if-nez v7, :cond_9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v9}, Lcom/kwai/videoeditor/models/project/ext/l;->w(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-eqz p8, :cond_a

    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v7, v8, :cond_a

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_f

    if-eqz v1, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v18, v11

    check-cast v18, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->isKeyFrame()Z

    move-result v18

    xor-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_b

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p7

    goto :goto_6

    :cond_d
    invoke-static {v8}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    sget-object v6, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v9, v8}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v23

    invoke-static {v9}, Lcom/kwai/videoeditor/models/project/ext/l;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result v18

    move/from16 v8, p3

    move-object v11, v9

    move-object/from16 v9, p4

    move-object/from16 v16, v10

    const/4 v5, 0x0

    move-object v10, v2

    move-object/from16 v25, v11

    const/4 v2, 0x0

    move-object/from16 v11, p6

    move-object/from16 v26, v12

    move-object/from16 v12, v16

    move-wide/from16 v13, v23

    move-object/from16 v15, p11

    move-object/from16 v16, p9

    move-object/from16 v17, p12

    invoke-virtual/range {v6 .. v18}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Z(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->clearEffects()V

    goto :goto_8

    :cond_f
    move-object/from16 v25, v9

    move-object/from16 v26, v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_8
    if-eqz v1, :cond_15

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->isKeyFrame()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_11

    move/from16 v11, v20

    goto :goto_9

    :cond_11
    move v11, v2

    :goto_9
    if-eqz v11, :cond_13

    sget-object v8, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_12

    move/from16 v11, v20

    goto :goto_a

    :cond_12
    move v11, v2

    :goto_a
    if-eqz v11, :cond_13

    move/from16 v11, v20

    goto :goto_b

    :cond_13
    move v11, v2

    :goto_b
    if-eqz v11, :cond_10

    goto :goto_c

    :cond_14
    move-object v10, v5

    :goto_c
    check-cast v10, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;

    goto :goto_d

    :cond_15
    move-object v10, v5

    :goto_d
    move-object/from16 v6, v25

    invoke-static {v6, v10}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTemplateKeyFrameAnimation(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/common/TextAnimationEntity;)Z

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    if-nez v7, :cond_16

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v8

    if-nez v8, :cond_17

    move/from16 v11, v20

    goto :goto_e

    :cond_17
    move v11, v2

    :goto_e
    if-eqz v11, :cond_1a

    if-eqz p13, :cond_1a

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Number;->doubleValue()D

    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v8, v6, v9, v10, v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_18

    move/from16 v11, v20

    goto :goto_f

    :cond_18
    move v11, v2

    :goto_f
    if-eqz v11, :cond_19

    goto :goto_10

    :cond_19
    move-object v10, v5

    :goto_10
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    :cond_1a
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1b

    move/from16 v11, v20

    goto :goto_11

    :cond_1b
    move v11, v2

    :goto_11
    if-eqz v11, :cond_1c

    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->U(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_1c
    if-nez p1, :cond_1e

    if-eqz v22, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isNormalSubtitle()Z

    move-result v5

    if-nez v5, :cond_1d

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7, v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->initSizeBySubtitleType(Lcom/kwai/videoeditor/models/project/CompTextAsset;D)V

    :cond_1d
    if-nez v22, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isNormalSubtitle()Z

    move-result v5

    if-eqz v5, :cond_1e

    const-wide v7, 0x3fe5555555555555L    # 0.6666666666666666

    invoke-static {v6, v7, v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->initSizeBySubtitleType(Lcom/kwai/videoeditor/models/project/CompTextAsset;D)V

    :cond_1e
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBilingual(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1f
    :goto_12
    move-object/from16 v5, p2

    move-object/from16 v15, p4

    move-object/from16 v2, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p11

    move/from16 v6, v21

    move-object/from16 v12, v26

    goto/16 :goto_0

    :cond_20
    move-object/from16 v26, v12

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_21

    const/4 v1, 0x2

    move-object/from16 v3, v26

    invoke-static {v0, v3, v2, v1, v5}, Lgkp;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZILjava/lang/Object;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    :goto_13
    move-object/from16 v1, p14

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->resetCurrentComTextIfNeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method

.method public static synthetic batchUpdateTextTemplate$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v11, v1

    goto :goto_3

    :cond_3
    move/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    const-string v1, ""

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->batchUpdateTextTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    return-void
.end method

.method public static final bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/project/n9;J)V

    return-void
.end method

.method public static final bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-static {v5, p0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindTextAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/n9;->t2(Ljava/util/List;)V

    return-void
.end method

.method public static final bindTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindTextAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V

    return-void
.end method

.method public static final bindTextAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p2, p3}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double/2addr p4, p2

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {p1, p0, v0}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final buildCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "create"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const-string v1, "sticker_type_subtitle"

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->D(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1, v0}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p2, p0, p1}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    :goto_0
    return-object p2
.end method

.method public static final buildDefaultCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Ljava/lang/Double;Ljava/lang/Double;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbr3;

    move-object v1, v0

    move-object v2, p2

    move-wide v3, p4

    move-object v5, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lbr3;-><init>(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->buildCompText(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final buildDefaultCompText$lambda$9(Ljava/lang/Double;DLjava/lang/Double;Lcom/kwai/videoeditor/models/editors/VideoEditor;D)Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;->Companion:Lcom/kwai/videoeditor/models/project/CompTextAsset$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset$b;->a()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v1, Ltq3;->a:Ltq3;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ltq3;->e(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v0, v1, v2, v5, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setCompInfo$default(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZILjava/lang/Object;)V

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    const-wide v4, 0x4017555555555555L    # 5.833333333333333

    invoke-static {v4, v5}, Lgqp;->h(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v4, p5, p6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array p5, v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v1, p5, v2

    invoke-virtual {v0, p5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :cond_0
    move-wide p5, p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v7

    move-wide v2, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide p0

    :goto_0
    move-wide v1, p0

    move-object p0, p4

    move-object p1, v0

    move-wide p2, p5

    move-wide p4, v1

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V

    return-object v0
.end method

.method public static final cancelTextBilingualTemplate(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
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
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    move v6, v7

    goto :goto_1

    :cond_4
    move v6, v1

    :goto_1
    if-eqz v6, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->E(Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    sget-object v8, Ltq3;->a:Ltq3;

    const/4 v9, 0x0

    invoke-static {v8, v1, v7, v9}, Ltq3;->h(Ltq3;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setTextInfo(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    sget-object v5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->clearBilingual()V

    move v2, v4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    return-void
.end method

.method public static final clearCompTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Long;ILjava/util/List;I)Z
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    :goto_0
    const/4 v0, 0x3

    const/4 v3, 0x1

    if-eqz p1, :cond_12

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v4

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object p1

    if-eqz p2, :cond_c

    if-eq p2, v3, :cond_8

    if-eq p2, v0, :cond_4

    :cond_3
    move v6, v1

    goto :goto_b

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move v6, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v6, v3

    :goto_3
    if-nez v6, :cond_3

    goto :goto_a

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    move v6, v1

    goto :goto_6

    :cond_b
    :goto_5
    move v6, v3

    :goto_6
    if-nez v6, :cond_3

    goto :goto_a

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_d
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_8

    :cond_e
    move v6, v1

    goto :goto_9

    :cond_f
    :goto_8
    move v6, v3

    :goto_9
    if-nez v6, :cond_3

    :goto_a
    move v6, v3

    :goto_b
    if-eqz v6, :cond_12

    const-string v6, ""

    if-eqz v4, :cond_10

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setComposeId(Ljava/lang/String;)V

    :cond_12
    if-eqz p2, :cond_15

    if-eq p2, v3, :cond_14

    if-eq p2, v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {p0, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->clearKeyFrameAnimation(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Z

    invoke-static {p0, p3, p4, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextRepeatEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    goto :goto_c

    :cond_14
    invoke-static {p0, p3, p4, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextOutEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    goto :goto_c

    :cond_15
    invoke-static {p0, p3, p4, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->setCompTextInEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILcom/kwai/videoeditor/models/project/SubtitleEffect;)Z

    move-result v1

    :goto_c
    return v1
.end method

.method public static synthetic clearCompTextEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Long;ILjava/util/List;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->clearCompTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/Long;ILjava/util/List;I)Z

    move-result p0

    return p0
.end method

.method public static final deleteText(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;)V
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ids"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/models/project/ext/l;->e(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    invoke-virtual {p0, v5, v6, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    if-eqz v5, :cond_2

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/l9;->I(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    return-void
.end method

.method public static final getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->E1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getEffectSourcePath(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getTextJsonWrapper(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Llgn;

    move-result-object p0

    invoke-virtual {p0}, Llgn;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getResIdByType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            ")I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResId()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static final getTextJsonWrapper(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Llgn;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    sget-object p0, Lmgn;->a:Lmgn;

    invoke-virtual {p0, v0}, Lmgn;->b(Ljava/lang/String;)Llgn;

    move-result-object p0

    return-object p0
.end method

.method public static final initSizeBySubtitleType(Lcom/kwai/videoeditor/models/project/CompTextAsset;D)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v5

    mul-double/2addr v5, p1

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v5

    mul-double/2addr v5, p1

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getCurrentScale()F

    move-result v0

    double-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getCurrentScale()F

    move-result v0

    double-to-float v1, p1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getDocWidth()D

    move-result-wide v0

    mul-double/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static final isWordTimeValid(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;D)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ne v3, p0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-nez p0, :cond_2

    return v1

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->l(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v5

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->D(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v3

    :cond_4
    sub-double v3, v5, v3

    cmpg-double p0, v3, p1

    if-gtz p0, :cond_5

    cmpg-double p0, v5, p1

    if-gtz p0, :cond_5

    move v1, v2

    :cond_5
    :goto_2
    return v1
.end method

.method public static final mergeText(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJZ)J
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-string v4, "<this>"

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    cmp-long v10, v10, v0

    if-nez v10, :cond_1

    move v10, v8

    goto :goto_0

    :cond_1
    move v10, v9

    :goto_0
    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    check-cast v6, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const-wide/16 v10, 0x0

    if-nez v6, :cond_3

    return-wide v10

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    cmp-long v13, v13, v2

    if-nez v13, :cond_5

    move v13, v8

    goto :goto_2

    :cond_5
    move v13, v9

    :goto_2
    if-eqz v13, :cond_4

    move-object v7, v12

    :cond_6
    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v7, :cond_7

    return-wide v10

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    invoke-static {v7, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-static {v6, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-static {v6, v4, v12}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v4, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v9, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v16

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    add-int v14, v16, v17

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    add-int v14, v14, v16

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_3

    :cond_c
    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setSpecialTextInfoList(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    :cond_10
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v8

    if-nez v11, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v8, v11

    if-eqz v8, :cond_14

    :cond_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->clone()Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/WordInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-static {v13, v11, v12}, Lcom/kwai/videoeditor/features/lyric/i;->p(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    :cond_12
    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    :cond_14
    if-eqz p5, :cond_15

    invoke-virtual {v6, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    :cond_15
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_16
    :goto_5
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_17
    :goto_6
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_18
    :goto_7
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final processBindAssetTextsDeleteType(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    move-object v7, p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originIds"

    move-object v1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getAllCompTextAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    move v3, v8

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v3

    if-nez v12, :cond_2

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    if-eqz v12, :cond_1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v3

    cmp-long v6, v3, v9

    if-lez v6, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/kwai/videoeditor/models/project/ext/l;->e(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0, v11, v12, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4, v9, v10}, Lcom/kwai/videoeditor/models/project/l9;->I(J)V

    goto :goto_3

    :cond_7
    move v3, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v0, v8

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    if-gez v0, :cond_9

    invoke-static {}, Lah3;->x()V

    :cond_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v8

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, Lah3;->x()V

    :cond_b
    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v8

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_c

    invoke-static {}, Lah3;->x()V

    :cond_c
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {v4, v9, v10}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->setRefAssetId(J)V

    move v2, v5

    goto :goto_6

    :cond_d
    move v1, v3

    goto :goto_5

    :cond_e
    :goto_7
    move v0, v12

    goto :goto_4

    :cond_f
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public static final refreshEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compTextAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {p1, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    sub-double v8, v6, v8

    goto :goto_1

    :cond_1
    move-wide v8, v6

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11, v6, v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v8, v6, v4

    if-ltz v8, :cond_2

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    add-double/2addr v11, v6

    invoke-direct {v8, v9, v10, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_2
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {p1, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    sub-double v8, v6, v8

    goto :goto_2

    :cond_3
    move-wide v8, v6

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v10

    invoke-virtual {v2, v10, v11, v6, v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    cmpl-double v4, v6, v4

    if-ltz v4, :cond_4

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    sub-double/2addr v8, v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-direct {v4, v8, v9, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_4
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getIsRelativeDuration()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getRelativeDuration()D

    move-result-wide v6

    invoke-virtual {v1, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->calRelativeDuration(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    add-double/2addr v6, v4

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    cmpl-double v2, v6, v4

    if-lez v2, :cond_6

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_6
    :goto_3
    move v1, v3

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public static final resetCurrentComTextIfNeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/l;->s(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-le v2, v1, :cond_4

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    :cond_3
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final splitText(Lcom/kwai/videoeditor/models/editors/VideoEditor;JI)J
    .locals 25
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p0

    move/from16 v7, p3

    const-string v0, "<this>"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-gtz v7, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v10

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-nez v3, :cond_4

    return-wide v0

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v12

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v3, v8}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v0, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    move v1, v10

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_1d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v7, v1, :cond_9

    goto/16 :goto_f

    :cond_9
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getWordInfoList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    :cond_b
    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->isWordTimeValid(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;D)Z

    move-result v16

    if-eqz v16, :cond_c

    move-object v9, v4

    move-object/from16 p1, v12

    move-wide/from16 v17, v14

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 p1, v12

    int-to-double v11, v4

    div-double/2addr v1, v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v10

    move v12, v11

    :goto_5
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v11, v9, :cond_d

    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    add-int/lit8 v9, v12, 0x1

    move/from16 p2, v11

    int-to-double v10, v12

    mul-double/2addr v10, v1

    move-wide/from16 v17, v14

    int-to-double v14, v9

    mul-double/2addr v14, v1

    invoke-static {v10, v11, v14, v15}, Lcom/kwai/videoeditor/features/lyric/i;->y(DD)Lcom/kwai/videoeditor/proto/kn/WordInfo;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, p2, 0x1

    move v12, v9

    move-wide/from16 v14, v17

    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    move-wide/from16 v17, v14

    move-object v9, v4

    :goto_6
    add-int/lit8 v1, v7, -0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    invoke-static {v2}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->l(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    const-string v12, "substring(...)"

    if-eqz v2, :cond_e

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v15

    if-lt v15, v7, :cond_10

    const/4 v14, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v15

    if-lt v15, v7, :cond_11

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    :cond_11
    :goto_8
    if-eqz v14, :cond_f

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setSpecialTextInfoList(Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    :cond_13
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    add-double/2addr v0, v10

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-static {v3, v8, v14}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v15, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object/from16 v0, p0

    move-object v6, v5

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-nez v0, :cond_14

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getSpecialTextInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v4

    if-ge v4, v7, :cond_17

    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v4

    if-ge v4, v7, :cond_18

    const/4 v4, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStartIndex()I

    move-result v4

    sub-int/2addr v4, v7

    :goto_a
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStartIndex(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getEndIndex()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setEndIndex(I)V

    :goto_b
    if-eqz v3, :cond_16

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->setSpecialTextInfoList(Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v2, 0x2

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v9, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-static {v4}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->D(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v18

    invoke-static {v4}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->l(Lcom/kwai/videoeditor/proto/kn/WordInfo;)D

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v8

    neg-double v7, v10

    invoke-static {v6, v7, v8}, Lcom/kwai/videoeditor/features/lyric/i;->p(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v2, v6}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v9

    goto :goto_c

    :cond_1a
    move-object v9, v8

    const/4 v6, 0x0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    goto :goto_d

    :cond_1b
    move-object v9, v8

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    move-object/from16 v7, p1

    invoke-static {v7, v9, v0}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {v7, v9, v6, v2, v6}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    const/4 v0, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v7, v0, v2, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;ZILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->ADD:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->stateSink(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_1c
    :goto_e
    return-wide v17

    :cond_1d
    :goto_f
    move-wide/from16 v17, v14

    return-wide v17

    :cond_1e
    :goto_10
    move-wide/from16 v17, v14

    return-wide v17
.end method

.method public static final tryDeleteWatermark(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/List;)Z
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isTextWatermark()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->E1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->W0(Ljava/util/List;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final updateAutoPkgTxt(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;JLjava/lang/String;ILjava/lang/Double;)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "txt"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/videoeditor/models/editors/AutoPackageAssetExtKt;->updateCompTextAsset(Lcom/kwai/videoeditor/models/project/w1;JLjava/lang/String;I)V

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/w1;->q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p4

    if-nez p4, :cond_1

    return v0

    :cond_1
    const/4 p5, 0x0

    const/4 v1, 0x1

    invoke-static {p4, v0, v1, p5}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextInfoModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p5

    if-eqz p6, :cond_3

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result p5

    if-nez p5, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_3

    sget-object p5, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p6

    invoke-virtual {p5, p4, v2, v3, p6}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result p5

    const/4 p6, 0x0

    cmpl-float p6, p5, p6

    if-lez p6, :cond_3

    invoke-virtual {p1, p2, p3, p5}, Lcom/kwai/videoeditor/models/project/w1;->D(JF)V

    :cond_3
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v7, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return v1
.end method

.method public static final updateAutoPkgTxtWidth(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;Ljava/lang/Long;ZDLjava/lang/Double;)Z
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "<this>"

    move-object v2, p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/models/project/w1;->q(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    if-nez v5, :cond_1

    return v1

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v1, v6, v7}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextInfoModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v8

    if-nez v8, :cond_2

    return v1

    :cond_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, Ltq3;->a:Ltq3;

    invoke-virtual {v9, v8}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    :cond_3
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v8

    if-eqz v8, :cond_6

    const-wide/16 v9, 0x0

    cmpl-double v9, p4, v9

    if-lez v9, :cond_4

    move v9, v6

    goto :goto_0

    :cond_4
    move v9, v1

    :goto_0
    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_6

    move v9, p3

    invoke-virtual {v8, p3}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-double v9, v9

    div-double v9, p4, v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v8, v5, v9, v10, v11}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v9, v9, v10

    if-lez v9, :cond_7

    move v1, v6

    :cond_7
    if-eqz v1, :cond_8

    move-object v7, v8

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1, v3, v4, v1}, Lcom/kwai/videoeditor/models/project/w1;->D(JF)V

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    sget-object v4, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v5, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->ALL:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-wide p1, v0

    move-object p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    return v6

    :cond_a
    return v1
.end method

.method public static final updateTemplateKeyFrameAnimation(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/common/TextAnimationEntity;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/common/TextAnimationEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;->parseAnimationPathToAnimationJson(Ljava/lang/String;)Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/common/TextAnimationEntity;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-static {v0, v2, p1, p0}, Lcom/kwai/videoeditor/models/editors/WmkTextEditorKt;->toWatermarkAnimationModel(Ljava/lang/String;Lcom/kwai/videoeditor/models/editors/KeyframeAnimateJson;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V

    sget-object p0, Luyb;->a:Luyb$a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "processKeyFrameAnimationInTemplateAction-> key:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CompTextEditor"

    invoke-virtual {p0, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setKeyframeAnimationModel(Lcom/kwai/videoeditor/proto/kn/KFAnimationModel;)V

    return v0
.end method

.method public static final updateTextDocWidth(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZDLjava/lang/Long;Ljava/lang/Long;D)V
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p4

    if-nez p4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p5

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_9

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p5

    if-nez p5, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 p5, 0x1

    const/4 v1, 0x0

    invoke-static {p4, v0, p5, v1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getTextInfoModel$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v3, Ltq3;->a:Ltq3;

    invoke-virtual {v3, v2}, Ltq3;->o(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3
    const-wide/16 v3, 0x0

    cmpl-double v3, p2, v3

    if-lez v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr p2, v3

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p1, p4, p6, p7, p2}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_6

    move v0, p5

    :cond_6
    if-eqz v0, :cond_7

    move-object v1, p1

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    :cond_8
    invoke-static {p0, p6, p7, p4}, Lgkp;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/CompTextAsset;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static synthetic updateTextDocWidth$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZDLjava/lang/Long;Ljava/lang/Long;DILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    move-object v1, p0

    move-wide v3, p2

    move-object v6, p5

    move-wide v7, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextDocWidth(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZDLjava/lang/Long;Ljava/lang/Long;D)V

    return-void
.end method

.method public static final updateTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDLjava/util/List;ILjava/lang/Long;)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "ID",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/Long;",
            ")Z"
        }
    .end annotation

    const-string v3, "<this>"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "assetIds"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    return v5

    :cond_0
    invoke-static {p4, p6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_3

    return v5

    :cond_3
    const/4 v6, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v0, p0

    move-object v1, p4

    move v2, p5

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p4

    move v2, p5

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_1

    :cond_6
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p4

    move v2, p5

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :goto_1
    return v6
.end method

.method public static synthetic updateTextEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDLjava/util/List;ILjava/lang/Long;ILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDLjava/util/List;ILjava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static final updateTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;IZLjava/util/List;ILjava/lang/Long;Ljava/lang/String;)Z
    .locals 15
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "IZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "<this>"

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "assetIds"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "composeId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    return v8

    :cond_0
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-eqz v5, :cond_1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->longValue()J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v9

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v5

    :goto_0
    const/4 v7, 0x1

    if-eqz v5, :cond_16

    invoke-interface/range {p6 .. p6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_3

    move v10, v7

    goto :goto_1

    :cond_3
    move v10, v8

    :goto_1
    const/4 v11, 0x3

    if-eqz v10, :cond_e

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getInEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOutEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v10

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object v12, v9

    :goto_2
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v9

    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v10, v1

    goto :goto_5

    :cond_7
    move-object v10, v9

    :goto_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getComposeId()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v9

    :goto_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v5, v1

    goto :goto_7

    :cond_9
    move-object v5, v9

    :goto_7
    if-eqz v12, :cond_a

    invoke-static {p0, v3, v4, v2, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    :cond_a
    if-eqz v10, :cond_b

    invoke-static {p0, v3, v4, v2, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    :cond_b
    if-eqz v5, :cond_c

    invoke-static {p0, v3, v4, v2, v11}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    :cond_c
    if-nez v12, :cond_d

    if-nez v10, :cond_d

    if-eqz v5, :cond_15

    :cond_d
    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object v3, v12

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto/16 :goto_9

    :cond_e
    if-eqz v1, :cond_13

    if-eq v1, v7, :cond_11

    if-eq v1, v11, :cond_f

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "unknown animation type"

    nop

    return v8

    :cond_f
    invoke-static {p0, v3, v4, v2, v11}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v8, v7, v9}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getRepeatEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v5, v1

    goto :goto_8

    :cond_10
    move-object v5, v9

    :goto_8
    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object v3, v6

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_9

    :cond_11
    invoke-static {p0, v3, v4, v2, v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    const/4 v6, 0x0

    invoke-static {v5, v8, v7, v9}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getOutEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v9, v1

    :cond_12
    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object v3, v6

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    goto :goto_9

    :cond_13
    invoke-static {p0, v3, v4, v2, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDurationModel(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;IZI)V

    invoke-static {v5, v8, v7, v9}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset$DefaultImpls;->getInEffect$default(Lcom/kwai/videoeditor/models/draft/model/ITextAsset;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object v9, v1

    :cond_14
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move-object v3, v9

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompTextExtKt;->updateCompTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ILjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_15
    :goto_9
    move v8, v7

    :cond_16
    return v8
.end method

.method public static synthetic updateTextEffectDuration$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;IZLjava/util/List;ILjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    move-object v2, p0

    move v3, p1

    move-object v7, p5

    move-object v8, p6

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->updateTextEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;IZLjava/util/List;ILjava/lang/Long;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final updateTextInfo(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ID)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/features/text/model/TextFieldType;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TextInfoModel;",
            "ID)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fieldTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textInfoModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p5, :cond_2

    move-object v2, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->getHadAdjustMaxWidth()Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    if-eqz v4, :cond_7

    sget-object v4, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, p1, p6, p7, v5}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->B(Lcom/kwai/videoeditor/models/project/CompTextAsset;DLcom/kwai/videoeditor/models/project/n9;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5

    move v0, v3

    :cond_5
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    :cond_7
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getUnderline()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setUnderline(Z)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getItalic()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setItalic(Z)V

    goto :goto_3

    :pswitch_2
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getThickness()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setThickness(Z)V

    goto :goto_3

    :pswitch_3
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAlignType()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAlignType(I)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLineSpace()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLineSpace(D)V

    goto :goto_3

    :pswitch_5
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setLetterSpace(D)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundAlpha()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundAlpha(I)V

    goto :goto_3

    :pswitch_7
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFillBackgroundColor()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFillBackgroundColor(I)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowShift()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Shift;->clone()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    goto :goto_3

    :pswitch_9
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAngle()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAngle(I)V

    goto :goto_3

    :pswitch_a
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowIntensity()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowIntensity(I)V

    goto :goto_3

    :pswitch_b
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowAlpha()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowAlpha(I)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getShadowColor()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setShadowColor(I)V

    goto/16 :goto_3

    :pswitch_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getStroke()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/Stroke;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Stroke;->clone()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setStroke(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColorAlpha()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColorAlpha(I)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTextColor(I)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setScale(D)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_b
    move-object v0, v1

    :goto_6
    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v3

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_7
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    invoke-virtual {p1, v2, p5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setTextInfoModel(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;I)V

    if-eqz v0, :cond_8

    invoke-virtual {p1, p5}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTextInfoModel(I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {p0, p6, p7, p1}, Lgkp;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/CompTextAsset;)V

    :cond_e
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
