.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->invoke(ILcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)Lek6;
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
    c = "com.kwai.videoeditor.marketcover.presenter.MarketCoverResultListPresenter$setData$1$1$1"
    f = "MarketCoverResultListPresenter.kt"
    i = {}
    l = {
        0xce
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $pos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->$pos:I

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

    new-instance p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->$pos:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->y4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->J()Lv8f;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;->e4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;)Ljava/util/List;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->$pos:I

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "PHOTO_PREVIEW"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
