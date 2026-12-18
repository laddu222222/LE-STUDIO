.class public final Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.textLibrary.ui.TextSearchFragment$initListeners$1$1"
    f = "TextSearchFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/ui/TextSearchFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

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

    new-instance v0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-direct {v0, v1, p2}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;-><init>(Lcom/kwai/textLibrary/ui/TextSearchFragment;Lg24;)V

    iput-object p1, v0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    const/4 v1, 0x0

    const-string v2, "rootView"

    if-ne p1, v0, :cond_1

    sget-object p1, Ljhn;->a:Ljhn;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->y0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Ljhn;->i(Landroid/view/View;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p1, v0, :cond_3

    sget-object p1, Ljhn;->a:Ljhn;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-static {v0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->y0(Lcom/kwai/textLibrary/ui/TextSearchFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->G0()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/textLibrary/ui/TextSearchFragment$initListeners$1$1;->this$0:Lcom/kwai/textLibrary/ui/TextSearchFragment;

    invoke-virtual {v2}, Lcom/kwai/textLibrary/ui/TextSearchFragment;->G0()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v2

    const-string v3, "non-empty"

    invoke-virtual {p1, v1, v0, v2, v3}, Ljhn;->k(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
