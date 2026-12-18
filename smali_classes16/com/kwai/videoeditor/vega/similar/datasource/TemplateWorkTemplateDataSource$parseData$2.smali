.class public final Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateWorkTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateWorkTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1863#2,2:64\n*S KotlinDebug\n*F\n+ 1 TemplateWorkTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2\n*L\n36#1:64,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;)Lio/reactivex/ObservableSource;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;",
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "is_similar_default"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getPcursor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getInfo()Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getAllTagList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "/rest/n/kmovie/app/template/simi/photos"

    const-string v5, "getSimilarTypeTemplate error"

    invoke-direct {v2, v4, v3, p1, v5}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string p1, "no_more"

    invoke-direct {v0, v1, p1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/TemplateWorkTemplateDataSource$parseData$2;->invoke(Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
