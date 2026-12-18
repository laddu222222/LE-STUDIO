.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->A4()V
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
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultListPresenter$initData$2"
    f = "MarketCoverResultListPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x63,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "dataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $record:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->$record:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->$record:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;-><init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->$record:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->getResultList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->M()Lw8f;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->I()I

    move-result p1

    if-ltz p1, :cond_5

    iget-object v4, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->$record:Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverRecord;->getResultList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->isSuccess()Z

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_1

    :cond_4
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->J()Lv8f;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$initData$2;->label:I

    invoke-interface {v3, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
