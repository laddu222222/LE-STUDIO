.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->noRecommendParseData(Z)Lio/reactivex/Observable;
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
        "SMAP\nSimilarMusicTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarMusicTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,189:1\n1557#2:190\n1628#2,3:191\n*S KotlinDebug\n*F\n+ 1 SimilarMusicTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1\n*L\n83#1:190\n83#1:191,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->$pcursor:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->$isLoadMore:Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->$pcursor:Ljava/lang/String;

    const-string v3, "0"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "getSimilarMusicTemplate empty"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto/16 :goto_8

    :cond_1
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
    if-nez v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->access$getAfIdData$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;)Lcom/kwai/videoeditor/vega/similar/model/AfIdData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/AfIdData;->getAfId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    if-ne v0, v2, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v1

    :goto_5
    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->$isLoadMore:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->isFilter()Z

    move-result v0

    if-nez v0, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v5, "bgm"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getTemplates()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;->getData()Lcom/kwai/videoeditor/vega/similar/model/MusicModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->getDescription()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    move-object p1, v0

    goto :goto_8

    :cond_a
    :goto_7
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->$pcursor:Ljava/lang/String;

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "getSimilarMusicTemplate error"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_8
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarMusicTemplateDataSource$noRecommendParseData$1;->invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarMusicTemplateResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
