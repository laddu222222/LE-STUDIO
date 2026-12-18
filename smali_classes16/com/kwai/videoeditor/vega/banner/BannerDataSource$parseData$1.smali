.class public final Lcom/kwai/videoeditor/vega/banner/BannerDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/banner/BannerDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBannerDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerDataSource.kt\ncom/kwai/videoeditor/vega/banner/BannerDataSource$parseData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/banner/BannerDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/BannerDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/banner/BannerDataResult;)Lio/reactivex/ObservableSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/banner/BannerDataResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerDataResult;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v1

    const-string v2, "no_more"

    if-eqz v1, :cond_1

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerDataResult;->getSid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lsep;->P1(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/banner/BannerDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerDataResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "rest/n/kmovie/app/banner/common/getBannerByType"

    const-string v6, "getBannerByType error"

    invoke-direct {v3, v5, v4, p1, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/BannerDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/banner/BannerDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
