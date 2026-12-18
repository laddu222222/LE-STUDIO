.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;->b(Landroidx/paging/LoadState$Error;)V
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
    c = "com.kwai.textLibrary.presenter.TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1"
    f = "TextSearchPagePresenter.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_ERROR_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    iput v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Ljhn;->a:Ljhn;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->Y3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "searchListContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1$onErrorResultState$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {v3}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ltnf;->a:Ltnf;

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "non-net"

    goto :goto_1

    :cond_4
    const-string v1, "error"

    :goto_1
    invoke-virtual {p1, v0, v2, v3, v1}, Ljhn;->k(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
