.class public final Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.animation.core.SeekableTransitionState$snapTo$2"
    f = "Transition.kt"
    i = {}
    l = {
        0x1dc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $targetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic $transition:Lcom/kwai/kcmp/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/Transition;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->$targetState:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->$targetState:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/Transition;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->label:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->f(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {p1, v2, v3}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->q(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;J)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->p(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;F)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->$targetState:Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->B()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$snapTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    throw v1
.end method
