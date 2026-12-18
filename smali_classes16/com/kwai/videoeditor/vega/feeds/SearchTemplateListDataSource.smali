.class public final Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_TEMPLATE_PATH:Ljava/lang/String; = "/rest/n/kmovie/app/template/search/getTemplateInfoList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SearchTemplateListDataSource"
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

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

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->parseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->parseData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getFilterParams()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->filterParams:Ljava/lang/Object;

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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

    return-object v0
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/search/getTemplateInfoList"

    return-object v0
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;II)V"
        }
    .end annotation

    const-string p3, "duplicateData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const-string v0, "/rest/n/kmovie/app/template/search/getTemplateInfoList"

    invoke-virtual {p3, v0, p4, p1, p2}, Lsep;->q0(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->filterParams:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/vega/datasource/VegaDataSource;->setExtra(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v2, "submit_info"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    :cond_2
    move-object v9, v1

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    const-string v2, "sid"

    if-nez p1, :cond_4

    :cond_3
    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

    const-string v3, "keyword"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_3
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v1

    const-string v2, "limit"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v1

    const-string v5, "kprojectVersion"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->filterParams:Ljava/lang/Object;

    if-nez v1, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_8
    move-object v7, v1

    const-string v1, "no-cache"

    move-object v2, p1

    move-object v5, v8

    invoke-interface/range {v0 .. v7}, Lo4n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;

    invoke-direct {v0, v9}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance v1, Ln7k;

    invoke-direct {v1, v0}, Ln7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;

    invoke-direct {v0, p0, v8, v9}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance v1, Lo7k;

    invoke-direct {v1, v0}, Lo7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$3;

    invoke-direct {v0, v9}, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource$parseData$3;-><init>(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    new-instance v1, Lm7k;

    invoke-direct {v1, v0}, Lm7k;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "doOnError(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setFilterParams(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->filterParams:Ljava/lang/Object;

    return-void
.end method

.method public final setParams(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSource;->params:Ljava/util/HashMap;

    return-void
.end method
