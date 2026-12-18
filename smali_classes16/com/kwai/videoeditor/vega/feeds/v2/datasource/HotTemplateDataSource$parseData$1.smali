.class public final Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHotTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotTemplateDataSource.kt\ncom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,177:1\n1863#2:178\n774#2:180\n865#2,2:181\n1863#2,2:183\n1864#2:186\n216#3:179\n217#3:185\n*S KotlinDebug\n*F\n+ 1 HotTemplateDataSource.kt\ncom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1\n*L\n108#1:178\n110#1:180\n110#1:181,2\n110#1:183,2\n108#1:186\n109#1:179\n109#1:185\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;->access$getHotTemplateListMap$p(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "no_more"

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/HotTemplateDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
