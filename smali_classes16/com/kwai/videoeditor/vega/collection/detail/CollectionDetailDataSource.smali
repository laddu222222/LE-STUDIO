.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;
.super Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "CollectionDetailDataSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final collectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->Companion:Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "collectionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/base/datasource/BaseTemplateDataSource;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->collectionId:Ljava/lang/String;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/collection/template/getDetail"

    return-object v0
.end method

.method public id()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->collectionId:Ljava/lang/String;

    const-string v2, "/rest/n/kmovie/app/collection/template/getDetail"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 4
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

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v0

    const-string v1, "no-cache"

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;->collectionId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource;->getCursorValue(Z)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, p1, v3}, Lo4n;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/collection/detail/CollectionDetailDataSource;)V

    new-instance v1, Ljg3;

    invoke-direct {v1, v0}, Ljg3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "CollectionDetailDataSource"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
