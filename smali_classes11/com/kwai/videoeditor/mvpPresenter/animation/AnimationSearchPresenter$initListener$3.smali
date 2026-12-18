.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->initListener()V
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
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
        "+",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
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
    c = "com.kwai.videoeditor.mvpPresenter.animation.AnimationSearchPresenter$initListener$3"
    f = "AnimationSearchPresenter.kt"
    i = {
        0x0
    }
    l = {
        0xa5,
        0xa6
    }
    m = "invokeSuspend"
    n = {
        "searchState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->label:I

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
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    sget-object v4, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne p1, v6, :cond_3

    move v5, v3

    :cond_3
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->j(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->setExpandEnable(Z)V

    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-static {v4, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->h4()Lw8f;

    move-result-object v4

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->label:I

    invoke-interface {v4, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter;->v4()Lw8f;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchPresenter$initListener$3;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
