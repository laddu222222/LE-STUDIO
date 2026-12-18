.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->hasRecommendParseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarMusicTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarMusicTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1557#2:190\n1628#2,3:191\n*S KotlinDebug\n*F\n+ 1 SimilarMusicTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1\n*L\n139#1:190\n139#1:191,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->$pcursor:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;)Lio/reactivex/ObservableSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->$pcursor:Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getDescription()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->access$loadRecommendData(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getDescription()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->access$loadRecommendData(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-nez v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/vega/datasource/VegaDataSource;->isNoMoreData(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->access$setLoadRecommend$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move v3, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v3, v2

    :goto_6
    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->access$getAfIdData$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;)Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    move v3, v2

    goto :goto_7

    :cond_a
    move v3, v1

    :goto_7
    if-ne v3, v2, :cond_b

    move v3, v2

    goto :goto_8

    :cond_b
    move v3, v1

    :goto_8
    if-eqz v3, :cond_c

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->$isLoadMore:Z

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->isFilter()Z

    move-result v3

    if-nez v3, :cond_c

    move v1, v2

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v6, "bgm"

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v3, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v3, v4, v0, v5}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getDescription()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    :goto_a
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->$pcursor:Ljava/lang/String;

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "getSimilarMusicTemplate error"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_b
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$hasRecommendParseData$1;->invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
