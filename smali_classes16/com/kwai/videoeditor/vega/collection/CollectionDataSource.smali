.class public final Lcom/kwai/videoeditor/vega/collection/CollectionDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/collection/CollectionDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/collection/template/get"

    return-object v0
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    return-object v0
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p1

    const-string v0, "no-cache"

    invoke-interface {p1, v0}, Lo4n;->i0(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/collection/CollectionDataSource$parseData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/collection/CollectionDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionDataSource;)V

    new-instance v1, Lig3;

    invoke-direct {v1, v0}, Lig3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "concatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
