.class public final Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "GuessSearchPresenter"

    const-string v0, "guess search word is empty"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->W3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->X3()Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;->w(Ljava/util/List;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->W3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->l(Ljava/util/List;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->b4()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->W3(Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->n(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/presenter/GuessSearchPresenter;->h4(Z)V

    :cond_1
    :goto_0
    return-void
.end method
