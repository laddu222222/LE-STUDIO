.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->s(Lo4n;Ljava/lang/String;)Lio/reactivex/Observable;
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
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAbsTemplateListDataProducer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsTemplateListDataProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,533:1\n1#2:534\n1557#3:535\n1628#3,3:536\n774#3:539\n865#3,2:540\n*S KotlinDebug\n*F\n+ 1 AbsTemplateListDataProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1\n*L\n425#1:535\n425#1:536,3\n426#1:539\n426#1:540,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->$cursor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lio/reactivex/ObservableSource;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    const-string v0, "netResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getFeedItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->$cursor:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    const/4 v6, 0x2

    invoke-static {v5, v3, v2, v6, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->toFeedData$default(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1$mvId$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1$mvId$2;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, "|"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v12

    const-string v4, ""

    if-eqz v3, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v5, v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_5

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v3

    :cond_7
    :goto_4
    sget-object v3, Lsep;->a:Lsep;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getTabId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v1, v5, v6, v4}, Lsep;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getNextCursor()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    const-string v3, "no_more"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lh67;->a:Lh67;

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_NORMAL:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {v1, v0, v3}, Lh67;->a(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_8

    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getNextCursor()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_b
    move-object p1, v2

    :goto_6
    invoke-direct {v1, v0, p1, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_8

    :cond_c
    :goto_7
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->$cursor:Ljava/lang/String;

    new-instance v2, Lcom/kwai/vega/datasource/VegaError;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getRequestPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "get follow templates error"

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_8
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer$getFollowData$1;->invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
