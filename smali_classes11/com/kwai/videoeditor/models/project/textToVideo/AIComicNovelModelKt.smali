.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIComicNovelModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIComicNovelModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Exts.kt\ncom/kwai/videoeditor/models/utils/ExtsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,117:1\n96#2:118\n1#3:119\n1#3:127\n827#4:120\n855#4,2:121\n2953#4:123\n2853#4,3:124\n2856#4,6:128\n1734#4,3:142\n1557#4:146\n1628#4,3:147\n1863#4:161\n1557#4:162\n1628#4,3:163\n1864#4:166\n16#5:134\n4#5,2:135\n6#5:141\n7#5:145\n8#5,11:150\n11165#6:137\n11500#6,3:138\n*S KotlinDebug\n*F\n+ 1 AIComicNovelModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt\n*L\n58#1:118\n99#1:127\n94#1:120\n94#1:121,2\n99#1:123\n99#1:124,3\n99#1:128,6\n104#1:142,3\n104#1:146\n104#1:147,3\n107#1:161\n109#1:162\n109#1:163,3\n107#1:166\n104#1:134\n104#1:135,2\n104#1:141\n104#1:145\n104#1:150,11\n104#1:137\n104#1:138,3\n*E\n"
    }
.end annotation


# static fields
.field public static final json:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/a;->a:Lcom/kwai/videoeditor/models/project/textToVideo/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt;->json:Lw2a;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt;->getSegments$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final applyToDraft(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/lang/String;I)V
    .locals 23
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serverTaskId"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V

    invoke-virtual/range {p1 .. p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setServerTaskId(Ljava/lang/String;)V

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setResolutionType(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;->getKmovieNovelCartoonMsg()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getTtsList()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getSubtitleList()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move v6, v5

    goto :goto_4

    :cond_4
    :goto_3
    move v6, v4

    :goto_4
    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    move v4, v5

    :cond_6
    :goto_5
    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_8

    return-void

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_8

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    add-int/2addr v3, v4

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getTtsList()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    goto :goto_7

    :cond_a
    move v7, v5

    :goto_7
    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v1, v6

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Iterable;

    aput-object v3, v7, v5

    aput-object v2, v7, v4

    const/4 v2, 0x2

    aput-object v1, v7, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v5

    :goto_9
    if-ge v8, v6, :cond_c

    aget-object v9, v7, v8

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    :cond_d
    move v6, v4

    goto :goto_b

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_f

    move v6, v5

    :goto_b
    const/16 v7, 0xa

    if-eqz v6, :cond_11

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v9, Lkotlin/Triple;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v7, v8, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Triple;

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getSubtitleList()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_e

    :cond_12
    move v6, v5

    :goto_e
    add-int/2addr v6, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v8

    :cond_13
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_15
    move-wide v9, v8

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7f4

    const/16 v22, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setParagraph(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)V

    goto/16 :goto_d

    :cond_16
    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt;->json$lambda$0(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelMaterial;->getKmovieNovelCartoonMsg()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lt2;

    invoke-direct {v0, p1}, Lt2;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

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

.method public static final getSegments$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;)Ljava/util/ArrayList;
    .locals 16

    const-string v0, "paragraph"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getTtsList()Ljava/util/ArrayList;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getOffsetStart()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getTtsList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkTts;->getOffsetEnd()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    sub-double v8, v6, v4

    cmpg-double v0, v8, v2

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelParagraph;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    move-object v11, v0

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-string v5, ""

    move-object v1, v0

    move-object v2, v12

    move-object/from16 v3, p0

    move-object v4, v13

    move-object v6, v14

    move-object v7, v8

    move-object v8, v9

    move-object v9, v15

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final json$lambda$0(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final toAIComicNovelResult(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelResult;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "str"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelModelKt;->json:Lw2a;

    invoke-virtual {v0}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelResult;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelResult$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelResult;

    return-object p0
.end method
