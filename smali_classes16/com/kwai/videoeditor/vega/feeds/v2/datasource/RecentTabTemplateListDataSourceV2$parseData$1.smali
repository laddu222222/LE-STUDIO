.class public final Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;->parseData(Z)Lio/reactivex/Observable;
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
        "SMAP\nRecentTabTemplateListDataSourceV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecentTabTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1053#2:125\n1557#2:126\n1628#2,3:127\n*S KotlinDebug\n*F\n+ 1 RecentTabTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1\n*L\n91#1:125\n91#1:126\n91#1:127,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$cursor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;
    .locals 7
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$cursor:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1$a;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;)V

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v6

    invoke-direct {v5, v6, v4, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "no_more"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getWatchTemplateHistoryLimit()I

    move-result v2

    if-lt p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->b()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Lh67;->a:Lh67;

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_RECENT_TAB:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {p1, v0, v2}, Lh67;->a(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    :goto_2
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "/rest/n/kmovie/app/template/photo/getRecentTemplateInfo"

    const-string v6, "getRecentTemplateList error"

    invoke-direct {v2, v5, v3, v4, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_4
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/RecentTabTemplateListDataSourceV2$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
