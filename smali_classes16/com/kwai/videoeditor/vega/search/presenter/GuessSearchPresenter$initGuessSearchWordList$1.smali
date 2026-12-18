.class public final Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->d4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;->invoke(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;I)V
    .locals 12

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->W3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->k(Ljava/lang/String;Landroid/view/View;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$initGuessSearchWordList$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->c4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p2

    new-instance v11, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "10"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v11}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    return-void
.end method
