.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;
.super Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_SIMILAR_DEFAULT:Ljava/lang/String; = "is_similar_default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SimilarTypeTemplateDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public baseDataCursor:I

.field public bottomDataCursor:I

.field public extraInfo:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeDescription;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->Companion:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;-><init>(Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->bottomDataCursor:I

    return-void
.end method

.method public static final synthetic access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->baseDataCursor:I

    return p0
.end method

.method public static final synthetic access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->bottomDataCursor:I

    return p0
.end method

.method public static final synthetic access$getExtraInfo$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->extraInfo:Lkotlin/Pair;

    return-object p0
.end method

.method public static final synthetic access$setBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->baseDataCursor:I

    return-void
.end method

.method public static final synthetic access$setBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->bottomDataCursor:I

    return-void
.end method

.method public static final synthetic access$setExtraInfo$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->extraInfo:Lkotlin/Pair;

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

.method public static final parseData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final parseData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/vega/datasource/VegaResult;

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/simi/collection"

    return-object v0
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 7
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

    const-string v0, "0"

    const-string v1, ""

    const/16 v2, 0x14

    const-string v3, "no-cache"

    if-eqz p1, :cond_4

    iget v4, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->bottomDataCursor:I

    if-gez v4, :cond_0

    goto :goto_2

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v5

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->isNoMoreData(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->bottomDataCursor:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v4, v3, v1, v2, v0}, Lo4n;->z(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;-><init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V

    new-instance v1, Llrk;

    invoke-direct {v1, v0}, Llrk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;-><init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V

    new-instance v1, Ljrk;

    invoke-direct {v1, v0}, Ljrk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "onErrorReturn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v6

    :goto_3
    const-string v6, "templateId"

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "limit"

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->baseDataCursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    const-string v1, "pcursor"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTemplateDataSource;->getFilterParams()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_7
    const-string v1, "filterRequest"

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "getTags"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v3, v5}, Lo4n;->j(Ljava/lang/String;Ljava/util/HashMap;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$2;-><init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V

    new-instance v1, Lkrk;

    invoke-direct {v1, v0}, Lkrk;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "concatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object p1
.end method
