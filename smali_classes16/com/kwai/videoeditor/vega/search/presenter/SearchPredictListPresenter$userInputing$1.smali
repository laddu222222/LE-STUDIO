.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->h4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->$word:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->invoke(Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->$word:Ljava/lang/String;

    const-string v3, "query"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sug_num"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->b4(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "recyclerview"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "SEARCH_SUG_LIST"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;->Y3(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;)Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePredictResult;->getData()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->this$0:Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1;->$word:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter$userInputing$1$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchPredictListPresenter;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;->x(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
