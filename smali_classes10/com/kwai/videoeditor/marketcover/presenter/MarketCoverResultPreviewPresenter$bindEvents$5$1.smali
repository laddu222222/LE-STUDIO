.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultPreviewPresenter$bindEvents$5$1"
    f = "MarketCoverResultPreviewPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->l4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->H()Lw8f;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;->PREVIEW:Lcom/kwai/videoeditor/marketcover/MarketCoverResultPageType;

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->label:I

    invoke-interface {v1, v3, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$bindEvents$5$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->b4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;Ljava/util/List;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
