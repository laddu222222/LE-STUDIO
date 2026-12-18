.class public final Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIImageTTVModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIImageTTVModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n1#2:236\n295#3,2:237\n*S KotlinDebug\n*F\n+ 1 AIImageTTVModel.kt\ncom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt\n*L\n208#1:237,2\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->getSegments$lambda$3$lambda$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->getSegments$lambda$3(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            ")",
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

    const-string v0, "riskControlImgUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lxb;

    move-object v1, v7

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lxb;-><init>(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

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

.method public static synthetic getSegments$default(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final getSegments$lambda$3(DLjava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;)Ljava/util/ArrayList;
    .locals 15

    const-string v0, "paragraph"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->isRiskControlled()Z

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, p2

    goto :goto_1

    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    new-instance v3, Lwb;

    move-object/from16 v4, p4

    invoke-direct {v3, v4}, Lwb;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->ifNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v3, 0x0

    add-double v7, v3, p0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v14, v2

    goto :goto_2

    :cond_5
    move-object v14, v0

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v8, ""

    move-object v4, v0

    move-object v7, v1

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/ArrayList;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkMaterial;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final getSegments$lambda$3$lambda$1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static final getSegmentsInNewTTVKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            ")",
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

    const-string v0, "riskControlImgUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->getSegments(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getSegmentsInNewTTVKlinkResult$default(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;ILjava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-string p4, ""

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/AIImageTTVModelKt;->getSegmentsInNewTTVKlinkResult(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;DLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final ifNullOrEmpty(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_2
    return-object p0
.end method
