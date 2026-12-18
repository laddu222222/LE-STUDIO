.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionDetailDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionDetailDataSource.kt\ncom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,72:1\n1557#2:73\n1628#2,3:74\n1557#2:77\n1628#2,3:78\n*S KotlinDebug\n*F\n+ 1 CollectionDetailDataSource.kt\ncom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1\n*L\n41#1:73\n41#1:74,3\n54#1:77\n54#1:78,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;)Lio/reactivex/ObservableSource;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;",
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getTemplates()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v5, "collection"

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getCollectionDesc()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v6, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getCollectionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getCollectionName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getCollectionType()I

    move-result v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getContentCnt()I

    move-result v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getExtra()Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;

    move-result-object v11

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getResult()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lsep;->S1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getTemplates()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getData()Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailBean;->getSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getPcursor()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "no_more"

    :cond_3
    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/kwai/vega/datasource/VegaError;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "/rest/n/kmovie/app/collection/template/getDetail"

    const-string v7, "getCollectionDetail error"

    invoke-direct {v4, v6, v5, p1, v7}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, v4}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_2
    invoke-virtual {v2, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
