.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->q(Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
        "+",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsTemplateListDataProducer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsTemplateListDataProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,533:1\n1557#2:534\n1628#2,3:535\n774#2:538\n865#2,2:539\n*S KotlinDebug\n*F\n+ 1 AbsTemplateListDataProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1\n*L\n163#1:534\n163#1:535,3\n172#1:538\n172#1:539,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $filterParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestParameter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$filterParams:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$cursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$requestParameter:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    const-string v0, "netResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[getFeedDataList] start tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$tabId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", netResult code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", data:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getFeedItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1$1;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AbsTemplateListDataProducer"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getFeedItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$filterParams:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$cursor:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$requestParameter:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v10, :cond_3

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v11

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v12

    :goto_2
    if-nez v6, :cond_3

    const-string v6, "0"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;

    const/16 v1, -0x3e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;-><init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;)V

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getType()Ljava/lang/String;

    move-result-object v10

    const-string v13, "TW_TEMPLATE"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x2

    if-eqz v10, :cond_4

    invoke-static {v8, v7, v4, v13, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->toFeedData$default(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object v8

    goto :goto_4

    :cond_4
    invoke-static {v8, v7, v4, v13, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->toFeedData$default(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object v8

    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getData()Lhep;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object v10, v4

    :goto_5
    instance-of v13, v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v13, :cond_6

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_6

    :cond_6
    move-object v10, v4

    :goto_6
    if-eqz v10, :cond_7

    const-string v13, "list"

    invoke-virtual {v10, v13}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v13, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getType()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v10

    sget-object v13, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    if-ne v10, v13, :cond_a

    move v10, v12

    goto :goto_8

    :cond_a
    move v10, v11

    :goto_8
    if-eqz v10, :cond_9

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v5, v6

    :cond_c
    const-string v6, "firstInsertTemplate"

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_d

    move-object v4, v6

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_d
    if-eqz v4, :cond_e

    new-instance v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v8, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v8

    invoke-direct {v6, v8, v4, v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[getFeedDataList] end tabId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1;->$tabId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1$3;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFeedDataList$feedData$1$3;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
