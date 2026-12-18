.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIStoryTTVModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIStoryTTVModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1#2:155\n77#3:156\n97#3,5:157\n1557#4:162\n1628#4,3:163\n*S KotlinDebug\n*F\n+ 1 AIStoryTTVModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt\n*L\n128#1:156\n128#1:157,5\n129#1:162\n129#1:163,3\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getSegments$lambda$1(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getHistoryMedias(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blankImgUrl"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v4, v5

    goto :goto_3

    :cond_2
    :goto_2
    move v4, v6

    :goto_3
    if-eqz v4, :cond_3

    move-object v3, v2

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x3

    goto :goto_5

    :cond_4
    move v4, v6

    :goto_5
    const-wide/16 v7, 0x0

    add-double v9, p2, v7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v17, ""

    move-object/from16 v7, v18

    move-object v8, v4

    move-object v9, v3

    move-object v10, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-array v3, v6, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    aput-object v18, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    return-object v1
.end method

.method public static synthetic getHistoryMedias$default(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getHistoryMedias(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getHistoryMediasInAIGenerateKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blankImgUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getHistoryMedias(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getHistoryMediasInAIGenerateKlinkResult$default(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getHistoryMediasInAIGenerateKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blankImgUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lvh;

    invoke-direct {v1, p0, p1, p2, p3}, Lvh;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p1
.end method

.method public static synthetic getSegments$default(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getSegments$lambda$1(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;
    .locals 18

    const-string v0, "paragraph"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getMaterialModel()Ljava/util/Map;

    move-result-object v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v6

    :goto_3
    if-eqz v4, :cond_5

    move-object/from16 v9, p1

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_6
    move-object v9, v3

    :goto_4
    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    if-nez v9, :cond_7

    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v3, v9

    :goto_5
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    goto :goto_6

    :cond_8
    move v0, v6

    :goto_6
    const-wide/16 v3, 0x0

    add-double v7, p2, v3

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v17, v2

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v11, ""

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    new-array v0, v6, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    aput-object v1, v0, v5

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final getSegmentsAIGenerateKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;",
            "Ljava/lang/String;",
            "D)",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blankImgUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSegmentsAIGenerateKlinkResult$default(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;DILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIStoryTTVModelKt;->getSegmentsAIGenerateKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Ljava/lang/String;D)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
