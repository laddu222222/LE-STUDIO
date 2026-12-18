.class public final Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->$cursor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateDataResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1$mvId$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1$mvId$1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, "|"

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :cond_2
    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lsep;->a:Lsep;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->access$getTabId$p(Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getPCursor()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v5, v3}, Lsep;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getPcursor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "no_more"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getPcursor()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getPcursor()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v0, v3, v2}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->$cursor:Ljava/lang/String;

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;

    invoke-virtual {v4}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "/rest/n/kmovie/app/template/photo/getTemplateInfoList"

    const-string v7, "getTemplateList error"

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_2
    const/16 v0, 0xb

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;->getBanner()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lcom/kwai/vega/datasource/VegaResult;->putExtra(ILjava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$parseData$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplateDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
