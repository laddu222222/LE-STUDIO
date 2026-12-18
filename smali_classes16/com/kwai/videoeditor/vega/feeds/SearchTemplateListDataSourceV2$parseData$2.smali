.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;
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
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchTemplateListDataSourceV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1#2:242\n1863#3,2:243\n1663#3,8:245\n1557#3:253\n1628#3,3:254\n774#3:257\n865#3,2:258\n774#3:260\n865#3,2:261\n1557#3:263\n1628#3,3:264\n*S KotlinDebug\n*F\n+ 1 SearchTemplateListDataSourceV2.kt\ncom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2\n*L\n110#1:243,2\n126#1:245,8\n134#1:253\n134#1:254,3\n136#1:257\n136#1:258,2\n139#1:260\n139#1:261,2\n145#1:263\n145#1:264,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $isInternational:Z

.field public final synthetic $isLoadMore:Z

.field public final synthetic $submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;ZLjava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isInternational:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lio/reactivex/ObservableSource;
    .locals 17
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

    move-object/from16 v0, p0

    const-string v1, "bean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getSid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->access$setSid$p(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isInternational:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getSpecialKeywordItems()Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_9

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getType()Ljava/lang/String;

    move-result-object v10

    const-string v11, "ENTRY"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;->getSchema()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move v10, v6

    goto :goto_4

    :cond_7
    :goto_3
    move v10, v7

    :goto_4
    if-eqz v10, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v11, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->SPECIAL_KEYWORD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v11

    invoke-direct {v10, v11, v9, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[parseData] hasSpecialKeywordData:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SearchTemplateListDataSourceV2"

    invoke-static {v9, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getFeedItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1f

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isInternational:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->getFilterParams()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_a

    check-cast v12, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object v12, v5

    :goto_5
    invoke-static {v12}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ne v12, v7, :cond_c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;->getEntryType()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    move-object v12, v5

    :goto_6
    const-string v13, "ONE_STEP_TEMPLATE_LINE"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getEntryInfo()Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    move-result-object v12

    if-eqz v12, :cond_c

    const-string v13, "ONE_STEP_TEMPLATE_SEARCH_FILTER_EMPTY"

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;->setEntryType(Ljava/lang/String;)V

    :cond_c
    sget-object v12, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->r()Z

    move-result v12

    if-eqz v12, :cond_10

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    move-object v7, v5

    :goto_8
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_7

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v3, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;

    invoke-virtual {v8}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v13

    const-string v14, "keyword"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v9, v13}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataNetBean;->toFeedData(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v10, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getType()I

    move-result v13

    sget-object v14, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v14

    if-eq v13, v14, :cond_14

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getType()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v13

    if-ne v12, v13, :cond_13

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v12, 0x1

    :goto_c
    if-eqz v12, :cond_12

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object v3, v6

    goto :goto_f

    :cond_16
    sget-object v6, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v13, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getType()I

    move-result v12

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    if-ne v12, v13, :cond_18

    const/4 v12, 0x1

    goto :goto_e

    :cond_18
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_17

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getData()Lhep;

    move-result-object v12

    instance-of v12, v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v12, :cond_1b

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getData()Lhep;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v13, "search"

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setTaskFrom(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->getData()Lhep;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_1a
    move-object v12, v5

    :goto_11
    invoke-virtual {v10, v12}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setQuery(Ljava/lang/String;)V

    :cond_1b
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v8}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v6

    const-string v7, "firstInsertTemplate"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_1d

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_12

    :cond_1d
    move-object v6, v5

    :goto_12
    if-eqz v6, :cond_1e

    new-instance v7, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v8, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v8

    invoke-direct {v7, v8, v6, v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v3

    const-string v6, "/rest/n/kmovie/app/feed/search/query"

    const-string v7, "0"

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v1, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->i(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual {v3}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/kwai/vega/datasource/VegaError;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    const/4 v7, -0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "search empty"

    invoke-direct {v4, v6, v5, v7, v8}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto/16 :goto_19

    :cond_20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lh67;->a:Lh67;

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;->TYPE_SEARCH_EMPTY:Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;

    invoke-virtual {v2, v1, v3}, Lh67;->a(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/model/FooterData$Type;)V

    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    const-string v3, "no_more"

    invoke-direct {v2, v1, v3, v5}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    move-object v1, v2

    goto/16 :goto_19

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_22

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    new-instance v4, Lcom/kwai/vega/datasource/VegaError;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "search error"

    invoke-direct {v4, v6, v5, v7, v8}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto/16 :goto_19

    :cond_22
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v3

    goto :goto_13

    :cond_23
    move-object v3, v5

    :goto_13
    if-nez v3, :cond_24

    move-object v3, v5

    goto :goto_14

    :cond_24
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getOpInfo()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    sget-object v6, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$submitInfo:Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$cursor:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getSid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_25

    goto :goto_15

    :cond_25
    move-object v4, v10

    :cond_26
    :goto_15
    invoke-virtual {v6, v8, v9, v4, v3}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->h(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getNextCursor()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    goto :goto_16

    :cond_27
    move-object v7, v4

    :cond_28
    :goto_16
    invoke-direct {v3, v1, v7, v5}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isInternational:Z

    if-nez v1, :cond_2c

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getAllTagList()Ljava/util/List;

    move-result-object v1

    goto :goto_17

    :cond_29
    move-object v1, v5

    :goto_17
    invoke-virtual {v3, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->template_search_scene:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getSceneType()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_18

    :cond_2a
    move-object v4, v5

    :goto_18
    invoke-virtual {v3, v1, v4}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->template_get_selection_tips:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;->getData()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataResult;->getTips()Ljava/lang/String;

    move-result-object v5

    :cond_2b
    invoke-virtual {v3, v1, v5}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    :cond_2c
    move-object v1, v3

    :goto_19
    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->$isLoadMore:Z

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->this$0:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getExtra()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;->invoke(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
