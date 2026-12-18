.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Throwable;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/vega/datasource/VegaError;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v2

    const-string v3, "/rest/n/kmovie/app/template/simi/bottom"

    const/4 v4, 0x0

    const-string v5, "getSimilarTypeTemplateBottom error"

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "no_more"

    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$4;->invoke(Ljava/lang/Throwable;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method
