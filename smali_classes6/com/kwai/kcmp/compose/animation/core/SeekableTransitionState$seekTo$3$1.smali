.class public final Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.kcmp.compose.animation.core.SeekableTransitionState$seekTo$3$1"
    f = "Transition.kt"
    i = {}
    l = {
        0x212
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $fraction:F

.field public final synthetic $oldTargetState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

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

.field public synthetic L$0:Ljava/lang/Object;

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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/Transition;FLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;F",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$targetState:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$oldTargetState:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput p5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$fraction:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$targetState:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$oldTargetState:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget v5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$fraction:F

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/Transition;FLg24;)V

    iput-object p1, v7, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->L$0:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Li44;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$targetState:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$oldTargetState:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->l(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->o(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$b;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->B()Ljava/lang/Object;

    move-result-object p1

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$targetState:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$targetState:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$oldTargetState:Ljava/lang/Object;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->$fraction:F

    invoke-static {p1, v4}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->p(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;F)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->i(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)Landroidx/collection/MutableObjectList;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/collection/ObjectList;->isNotEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1$1;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-direct {v6, p1, v1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1$1;-><init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-static {p1, v3, v4}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->q(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;J)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->s(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->n(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    throw v1
.end method
