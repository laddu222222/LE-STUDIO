.class public final Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/HotWordDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/search/HotWordResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/HotWordDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/HotWordDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lio/reactivex/ObservableSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/HotWordResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordResult;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v1

    const-string v2, "no_more"

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordResult;->getAbScene()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    const-string v5, "/rest/n/kmovie/app/hot/data/v3/getData"

    const-string v6, "getHotWords error"

    invoke-direct {v3, v5, v4, p1, v6}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_0
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
