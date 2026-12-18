.class public final Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchResultUserDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultUserDataSource.kt\ncom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;)Lio/reactivex/ObservableSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->getResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v1

    const-string v2, "getUserSearch error"

    const-string v3, "no_more"

    if-nez v1, :cond_1

    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/kwai/vega/datasource/VegaError;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v6}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, v5, v6, p1, v2}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3, v4}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;->getRequestPath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    const/4 v6, -0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v1, v4, v5, v6, v2}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v0, p1, v3, v1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->getPcursor()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->getReco()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
