.class public final Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;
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
    c = "com.kwai.kcmp.compose.animation.core.SeekableTransitionState$animateTo$2"
    f = "Transition.kt"
    i = {}
    l = {
        0x26e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $animationSpec:Ldd7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;"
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
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/Transition;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Ldd7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Transition<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ldd7<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$targetState:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$animationSpec:Ldd7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$targetState:Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$animationSpec:Ldd7;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/Transition;Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Ldd7;Lg24;)V

    return-object v6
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

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$targetState:Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$transition:Lcom/kwai/kcmp/compose/animation/core/Transition;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->$animationSpec:Ldd7;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;Ljava/lang/Object;Lcom/kwai/kcmp/compose/animation/core/Transition;Ldd7;Lg24;)V

    iput v2, p0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState$animateTo$2;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    throw p1
.end method
