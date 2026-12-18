.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarTypeTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarTypeTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,130:1\n1863#2,2:131\n*S KotlinDebug\n*F\n+ 1 SimilarTypeTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2\n*L\n62#1:131,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;)Lio/reactivex/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;",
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->isNoMoreData(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "SimilarTypeTemplateDataSource"

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$setBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 v3, -0x1

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$setBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pcursor cast to Int error! it.pcursor: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v1

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$setBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSimilarTypeTemplate  it.pcursor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getPcursor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  baseDataCursor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  bottomDataCursor\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "is_similar_default"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getInfo()Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeDescription;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getAllTagList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$setExtraInfo$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;Lkotlin/Pair;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getInfo()Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeDescription;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getAllTagList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "/rest/n/kmovie/app/template/simi/collection"

    const-string v5, "getSimilarTypeTemplate error"

    invoke-direct {v2, v4, v3, p1, v5}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p1, "no_more"

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_2
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;->invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
