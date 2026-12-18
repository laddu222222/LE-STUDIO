.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            "+",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->w4()Lw8f;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->label:I

    invoke-interface {v2, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p0

    :goto_1
    iget-object v2, v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->m4()Lw8f;

    move-result-object v2

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2$emit$1;->label:I

    invoke-interface {v2, p2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object v0, v5

    :goto_2
    sget-object p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    const/4 v2, 0x0

    if-ne v1, p2, :cond_7

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p2

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    invoke-virtual {p2, v4}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$2$2;->a(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
