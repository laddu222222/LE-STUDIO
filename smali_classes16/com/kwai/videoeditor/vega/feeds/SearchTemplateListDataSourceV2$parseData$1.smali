.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchTemplateListDataSourceV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1863#2,2:242\n*S KotlinDebug\n*F\n+ 1 SearchTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1\n*L\n98#1:242,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getFeedItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getSid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setSid(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getHotCollectionData()Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    const-string v4, "keyword"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->setKeyWord(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method
