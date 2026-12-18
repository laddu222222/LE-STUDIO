.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;
.super Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTRY_TYPE:Ljava/lang/String; = "ENTRY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SearchTemplateListDataSourceV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public filterParams:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->sid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p1

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "limit"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "kprojectVersion"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$setSid$p(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->sid:Ljava/lang/String;

    return-void
.end method

.method public static final parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final parseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final parseData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->parseData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->parseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deleteData(Lcom/kwai/lego/model/FeedData;)V
    .locals 2
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$deleteData$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$deleteData$1;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public bridge synthetic deleteData(Lhep;)V
    .locals 0

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->deleteData(Lcom/kwai/lego/model/FeedData;)V

    return-void
.end method

.method public final getFilterParams()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->filterParams:Ljava/lang/Object;

    return-object v0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/feed/search/query"

    return-object v0
.end method

.method public insertDataList(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public onDuplicateDataRemove(Ljava/util/List;Lcom/kwai/vega/datasource/VegaResult;II)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/vega/datasource/VegaResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;II)V"
        }
    .end annotation

    const-string p3, "duplicateData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->getRequestPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p3, p4, v0, p1, p2}, Lsep;->L0(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v6, v0}, Lcom/kwai/vega/datasource/VegaDataSource;->setExtra(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->filterParams:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, Lcom/kwai/vega/datasource/VegaDataSource;->setExtra(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v4, "submit_info"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    instance-of v4, v1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v4, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    :cond_3
    move-object v5, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    const-string v4, ""

    const-string v7, "sid"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    const-string v8, "keyword"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    const-string v9, "entranceScene"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v1

    :cond_9
    :goto_2
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "normal"

    const-string v1, "entrySource"

    const-string v4, "kprojectVersion"

    const-string v10, "limit"

    const-string v11, "null cannot be cast to non-null type kotlin.Int"

    const-string v12, "null cannot be cast to non-null type kotlin.String"

    if-eqz v2, :cond_b

    sget-object v13, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    const-string v8, "no-cache"

    move-object v7, v13

    move-object v9, v14

    move-object v10, v15

    move/from16 v11, v16

    move-object v12, v3

    move v13, v4

    move-object/from16 v14, v17

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v16}, Lo4n;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    goto/16 :goto_5

    :cond_b
    sget-object v13, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v1

    :goto_4
    iget-object v1, v6, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->filterParams:Ljava/lang/Object;

    if-nez v1, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_d
    const-string v8, "no-cache"

    move-object v7, v13

    move-object v9, v14

    move-object v10, v15

    move/from16 v11, v16

    move-object v12, v3

    move v13, v4

    move-object/from16 v14, v17

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-interface/range {v7 .. v16}, Lo4n;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_5
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;)V

    new-instance v4, Lq7k;

    invoke-direct {v4, v1}, Lq7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v9, v5

    move/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;ZLjava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;Z)V

    new-instance v0, Lr7k;

    invoke-direct {v0, v8}, Lr7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$3;

    invoke-direct {v1, v9}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2$parseData$3;-><init>(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance v2, Lp7k;

    invoke-direct {v2, v1}, Lp7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "doOnError(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public replaceTemplateList(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newFeedData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SearchTemplateListDataSourceV2"

    const-string p2, "replaceTemplateList"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setFilterParams(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->filterParams:Ljava/lang/Object;

    return-void
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;->params:Ljava/util/HashMap;

    return-void
.end method

.method public setRequestBody(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setRequestBody, requestBody.size == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchTemplateListDataSourceV2"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRequestMethod(Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestMethod"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "SearchTemplateListDataSourceV2"

    const-string v0, "setRequestMethod"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
