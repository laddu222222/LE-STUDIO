.class public final Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;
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
    c = "com.kwai.kcmp.compose.animation.core.SeekableTransitionState$seekTo$3"
    f = "Transition.kt"
    i = {}
    l = {
        0x1fc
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
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$targetState:Ljava/lang/Object;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$oldTargetState:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput p5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$fraction:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$targetState:Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$oldTargetState:Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget v5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$fraction:F

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/Transition;FLg24;)V

    return-object v7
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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->label:I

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

    new-instance p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$targetState:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$oldTargetState:Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget v8, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->$fraction:F

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Lcom/kwai/kcmp/compose/animation/core/Transition;FLg24;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$seekTo$3;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
