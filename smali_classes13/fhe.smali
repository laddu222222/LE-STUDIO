.class public final Lfhe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfhe$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Model.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ModelKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n295#2,2:274\n774#2:276\n865#2,2:277\n295#2,2:279\n295#2,2:281\n295#2,2:283\n1557#2:285\n1628#2,2:286\n295#2,2:288\n1630#2:290\n1971#2,14:291\n*S KotlinDebug\n*F\n+ 1 Model.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ModelKt\n*L\n147#1:274,2\n178#1:276\n178#1:277,2\n178#1:279,2\n185#1:281,2\n192#1:283,2\n243#1:285\n243#1:286,2\n244#1:288,2\n243#1:290\n271#1:291,14\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/List;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;
    .locals 5
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    const/16 v2, -0x64

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getScore()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getScore()I

    move-result v4

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    if-ge v0, v4, :cond_6

    move-object v1, v3

    move v0, v4

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    return-object v1
.end method

.method public static final b(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AssetOriginData:",
            "Ljava/lang/Object;",
            ">(TAssetOriginData;)I"
        }
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getType()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<AssetOriginData:",
            "Ljava/lang/Object;",
            ">(TAssetOriginData;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object p0

    invoke-static {p0}, Lx9o;->a(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p0, Lcom/kwai/videoeditor/R$string;->str_normal:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getGameType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    :cond_2
    sget-object v6, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    if-eq v5, v6, :cond_3

    move v5, v2

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getGameType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    sget-object v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_HOK:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    if-ne v1, v5, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    if-eqz v1, :cond_6

    move-object v4, v0

    :cond_9
    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v2, 0x2

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;)Z
    .locals 4
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->g()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getType()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2
.end method

.method public static final f(Ljava/util/List;)Z
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg41;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg41;

    invoke-virtual {v3}, Lg41;->e()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method public static final g(Lg41;Z)Z
    .locals 1
    .param p0    # Lg41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lg41;->n()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/KyMediaUtils;->j(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lg41;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lfhe;->g(Lg41;Z)Z

    move-result p0

    return p0
.end method

.method public static final i(Lg41;)Z
    .locals 1
    .param p0    # Lg41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result p0

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->w()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {p0}, Lg41;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lxm9;->p(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;D)Ljava/util/List;
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;",
            "D)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getHighLightSegments()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;->TYPE_UNKNOWN:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    if-eq v1, v2, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v7

    const/16 v8, -0x64

    move-object v3, v1

    move-wide v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;-><init>(DILcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getHighLightSegments()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;

    iget-object v4, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->events:Ljava/util/List;

    const-string v5, "events"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;

    iget-object v6, v6, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    iget-object v7, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->momentType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    if-ne v6, v7, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    if-eqz v6, :cond_3

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    check-cast v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;

    if-nez v5, :cond_6

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    iget-wide v5, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->startTime:D

    iget-wide v7, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->endTime:D

    add-double/2addr v5, v7

    const/4 v1, 0x2

    int-to-double v7, v1

    div-double v7, v5, v7

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v10

    const/16 v11, -0x64

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;-><init>(DILcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_6
    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    iget-wide v6, v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->time:D

    iget-object v4, v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt;->translateGameHighlightType2KDA(I)I

    move-result v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightRecognizationSuccessResult;->getType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v9

    iget-object v4, v5, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    iget-object v1, v1, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightMoment;->events:Ljava/util/List;

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/vega/model/TranslateGameHighlightScoreKt;->translateGameHighlightScore(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;Ljava/util/List;)I

    move-result v1

    move-object v4, v10

    move-wide v5, v6

    move v7, v8

    move-object v8, v9

    move v9, v1

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;-><init>(DILcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;I)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :goto_6
    return-object v0
.end method

.method public static final k(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)Lcom/kwai/videoeditor/models/spark/encode/GameType;
    .locals 1
    .param p0    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lfhe$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/spark/encode/GameType;->GAME_PUBG:Lcom/kwai/videoeditor/models/spark/encode/GameType;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/models/spark/encode/GameType;->GAME_HOK:Lcom/kwai/videoeditor/models/spark/encode/GameType;

    :goto_1
    return-object p0
.end method
