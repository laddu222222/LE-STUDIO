.class public final Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;->handleRecentHistory(Z)Lio/reactivex/Observable;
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
        "SMAP\nProfileCommonTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileCommonTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,305:1\n1053#2:306\n1557#2:307\n1628#2,3:308\n*S KotlinDebug\n*F\n+ 1 ProfileCommonTemplateDataSource.kt\ncom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1\n*L\n248#1:306\n248#1:307\n248#1:308,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$cursor:Ljava/lang/String;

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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$cursor:Ljava/lang/String;

    new-instance v4, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1$a;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;)V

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

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move v5, v6

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v7

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSid()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getLlsid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    :cond_4
    new-instance v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v6

    invoke-direct {v5, v6, v4, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getProfileTemplateListByPost "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ProfileCommonTemplateDataSource"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "getRecentTemplateList error"

    invoke-direct {v3, v4, v5, p1, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_6

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->b()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "no_more"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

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

    if-lt p1, v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->$idsQueryResult:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$c;->b()Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    :goto_4
    sget-object p1, Lh67;->a:Lh67;

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_RECENT_TAB:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {p1, v0, v2}, Lh67;->a(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    :goto_5
    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-direct {p1, v0, v1, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    move-object v0, p1

    :goto_6
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileCommonTemplateDataSource$handleRecentHistory$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
