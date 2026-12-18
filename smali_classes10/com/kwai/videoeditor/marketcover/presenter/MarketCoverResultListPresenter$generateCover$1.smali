.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->q4(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultListPresenter$generateCover$1"
    f = "MarketCoverResultListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x75,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "resultList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resourceBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$resourceBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$resourceBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->Q(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$resourceBean:Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    const/4 v5, 0x0

    invoke-static {p1, v1, v5, v3, v2}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->w(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->M()Lw8f;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->f4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->l(Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v4, v5, v2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$generateCover$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
