.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$cursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;)Lio/reactivex/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;",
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->getParams()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getSid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v3, "sid"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v2

    const-string v3, "/rest/n/kmovie/app/template/search/getTemplateInfoList"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v2, v5

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$cursor:Ljava/lang/String;

    const-string v6, "0"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->i(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "search empty"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto/16 :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move v4, v5

    :cond_7
    if-nez v4, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_9
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_a

    move-object v2, v3

    goto :goto_3

    :cond_a
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$cursor:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getSid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v7

    :goto_4
    invoke-virtual {v4, v5, v6, v1, v2}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->h(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getPcursor()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getAllTagList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->template_search_scene:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getSceneType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->template_get_selection_tips:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;->getTips()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    move-object p1, v1

    goto :goto_6

    :cond_c
    :goto_5
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->$cursor:Ljava/lang/String;

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "search error"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_6
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;->invoke(Lcom/kwai/videoeditor/vega/model/SearchResultTemplateBean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
