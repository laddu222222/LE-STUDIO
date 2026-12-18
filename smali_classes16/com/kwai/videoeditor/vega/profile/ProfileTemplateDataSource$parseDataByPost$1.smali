.class public final Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->parseDataByPost(ZLjava/lang/Object;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $isLoadMore:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->$isLoadMore:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;)Lio/reactivex/ObservableSource;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;",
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->access$guideData2TemplateData(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->this$0:Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;->getPcursor()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->$isLoadMore:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;->getResult()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;->access$parseResult(Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource;Ljava/util/List;Ljava/lang/Object;ZZ)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/profile/ProfileTemplateDataSource$parseDataByPost$1;->invoke(Lcom/kwai/videoeditor/vega/profile/model/GuideDataResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
