.class public final Lvqh;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletEditExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletEditExt.kt\ncom/kwai/videoeditor/models/project/playlet/PlayletEditExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1872#2,2:144\n774#2:146\n865#2,2:147\n1863#2,2:149\n1874#2:151\n1872#2,2:152\n774#2:154\n865#2,2:155\n1863#2,2:157\n1874#2:159\n1863#2:160\n774#2:161\n865#2,2:162\n1863#2,2:164\n1864#2:166\n1872#2,3:167\n1557#2:170\n1628#2,3:171\n*S KotlinDebug\n*F\n+ 1 PlayletEditExt.kt\ncom/kwai/videoeditor/models/project/playlet/PlayletEditExtKt\n*L\n95#1:144,2\n99#1:146\n99#1:147,2\n99#1:149,2\n95#1:151\n108#1:152,2\n109#1:154\n109#1:155,2\n109#1:157,2\n108#1:159\n118#1:160\n119#1:161\n119#1:162,2\n119#1:164,2\n118#1:166\n127#1:167,3\n135#1:170\n135#1:171,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/PlayletDraft;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    if-nez p4, :cond_1

    const-string v3, "general"

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    if-eqz p2, :cond_3

    invoke-static/range {p2 .. p2}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_3
    move v8, v3

    if-eqz p5, :cond_4

    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    move v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x783

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v2, v20

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v27, 0x0

    const-string v18, "2"

    const-string v19, ""

    const-string v2, ""

    move-object/from16 v16, v1

    move-object/from16 v17, v20

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    if-eqz p6, :cond_5

    invoke-static/range {p6 .. p6}, Lptl;->k(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_5
    move-wide v4, v2

    :goto_3
    div-double v19, v4, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x70

    const/16 v27, 0x0

    const-string v18, ""

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setTtsList(Ljava/util/List;)V

    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsPaths"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->setTtsPath(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;->setTtsDuration(Ljava/lang/Double;)V

    move v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PlayletDraft;
    .locals 36
    .param p0    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "pathList"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "needExplainList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v16, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v6

    goto :goto_1

    :cond_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    :goto_1
    move-wide v14, v6

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    goto :goto_2

    :cond_1
    move v5, v4

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1f

    const/16 v25, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;ZIZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setMute(Z)V

    invoke-virtual {v10, v6}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setNeedExplain(Z)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1ff

    const/16 v29, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object v7, v11

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    add-double v25, v16, v14

    move-wide/from16 v18, v25

    const-wide/16 v20, 0x0

    const/16 v23, 0xc0

    move-object v4, v10

    move-object/from16 v30, v11

    move-wide v10, v14

    invoke-direct/range {v7 .. v24}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v30

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setBase(Lcom/kwai/videoeditor/proto/kn/TTVAsset;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setType(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setFileKey(Ljava/lang/String;)V

    const-string v5, ""

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setName(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/proto/kn/PlayletSegment;->setMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v16, v25

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v5, v16

    :cond_3
    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v0

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-object v7, v4

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfffff

    const/16 v35, 0x0

    invoke-direct/range {v7 .. v35}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;-><init>(JJJJLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MosaicAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CleanRect;DILjava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setId(J)V

    const-wide/16 v7, 0x0

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setVersion(J)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setSegmentList(Ljava/util/List;)V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setDuration(D)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setCreateTime(J)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setModifyTime(J)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setResolutionType(I)V

    return-object v4
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v1, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->setClippedRanges(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->setSegmentText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->setCharacter(Ljava/lang/String;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)Ljava/util/ArrayList;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getTtsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v8

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v7

    goto :goto_4

    :cond_5
    :goto_3
    move v5, v8

    :goto_4
    if-nez v5, :cond_6

    move v7, v8

    :cond_6
    if-eqz v7, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    const/4 v5, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getKey()Ljava/lang/String;

    move-result-object v14

    const/16 v3, 0x1fd

    const/16 v16, 0x0

    move-object v4, v15

    move-object/from16 v17, v15

    move v15, v3

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v0
.end method

.method public static final f(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)Ljava/util/List;
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v10, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;

    const-string v4, "playletExplainSplitPunctuation"

    const-string v5, ""

    invoke-static {v4, v5}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    const-string v5, "toCharArray(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getContent()Ljava/lang/String;

    move-result-object v12

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->M0(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    goto :goto_2

    :cond_2
    move v12, v2

    :goto_2
    if-eqz v12, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    move v3, v12

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    if-eqz v3, :cond_4

    new-instance v14, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v14

    move v4, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move v10, v11

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public static final g(Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;)Ljava/util/List;
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainData;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletExplainParagraph;->getTtsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v7

    :goto_3
    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v7

    :goto_5
    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    move v7, v1

    :goto_6
    if-eqz v7, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;

    new-instance v12, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMatchResult;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v12

    move v3, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/project/playlet/TTSSegment;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move v9, v10

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method
