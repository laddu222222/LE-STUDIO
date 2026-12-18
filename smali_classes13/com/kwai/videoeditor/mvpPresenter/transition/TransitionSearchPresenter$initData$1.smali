.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->A4()V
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
    c = "com.kwai.videoeditor.mvpPresenter.transition.TransitionSearchPresenter$initData$1"
    f = "TransitionSearchPresenter.kt"
    i = {}
    l = {
        0xed,
        0xfa
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    sget-object v1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->a:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchResourceUtils;->e(Ljava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v5

    invoke-static {v1, v5}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$1;-><init>(Lg24;)V

    invoke-static {v1, v5}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {v5, p1, v6, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$2;-><init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->label:I

    invoke-static {v1, v5, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$3;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSearchPresenter$initData$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
