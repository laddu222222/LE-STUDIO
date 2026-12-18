.class public final Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource$parseDataByPost$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;->parseDataByPost(ZLjava/lang/Object;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource$parseDataByPost$1;->this$0:Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;",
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource$parseDataByPost$1;->this$0:Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;->access$dealWithResult(Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource;Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/common/TemplateCommonDataSource$parseDataByPost$1;->invoke(Lcom/kwai/videoeditor/vega/model/CommonTemplateListResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
