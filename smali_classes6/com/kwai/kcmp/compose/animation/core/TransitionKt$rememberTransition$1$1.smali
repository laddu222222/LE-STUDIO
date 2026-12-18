.class public final Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.kcmp.compose.animation.core.TransitionKt$rememberTransition$1$1"
    f = "Transition.kt"
    i = {
        0x0
    }
    l = {
        0x88e
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,2184:1\n116#2,11:2185\n*S KotlinDebug\n*F\n+ 1 Transition.kt\ncom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1\n*L\n827#1:2185,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $transitionState:Llio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llio<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Llio;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llio<",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->$transitionState:Llio;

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

    new-instance p1, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->$transitionState:Llio;

    invoke-direct {p1, v0, p2}, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;-><init>(Llio;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Llio;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lz8f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->$transitionState:Llio;

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->G()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->$transitionState:Llio;

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->A()Lz8f;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->$transitionState:Llio;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/animation/core/TransitionKt$rememberTransition$1$1;->label:I

    invoke-interface {v1, v3, p0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_0
    move-object p1, v0

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    move-object v2, v0

    check-cast v2, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->D()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->M(Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->z()Lyv2;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    move-object v2, v0

    check-cast v2, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->D()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/compose/animation/core/SeekableTransitionState;->N(Lyv2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method
