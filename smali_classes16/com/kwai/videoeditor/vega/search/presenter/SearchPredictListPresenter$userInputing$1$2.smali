.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $word:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;->$word:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;->invoke(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 13

    const-string v0, "predictWord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v0, "6"

    goto :goto_0

    :cond_0
    const-string v0, "7"

    :goto_0
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->f4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;->$word:Ljava/lang/String;

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v1, v12

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    return-void
.end method
