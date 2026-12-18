.class public final Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.animation.core.MutatorMutex$mutateWith$2"
    f = "InternalMutatorMutex.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xb4,
        0xa7
    }
    m = "invokeSuspend"
    n = {
        "mutator",
        "$this$withLock_u24default$iv",
        "mutator",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInternalMutatorMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternalMutatorMutex.kt\ncom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,174:1\n116#2,11:175\n*S KotlinDebug\n*F\n+ 1 InternalMutatorMutex.kt\ncom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2\n*L\n165#1:175,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $priority:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

.field public final synthetic $receiver:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/MutatePriority;",
            "Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$priority:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$block:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$receiver:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$priority:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$receiver:Ljava/lang/Object;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lg24;)V

    iput-object p1, v6, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lz8f;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    iget-object v3, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$3:Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lz8f;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$priority:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    invoke-interface {p1}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v6, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {p1, v6}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlinx/coroutines/o;

    invoke-direct {v1, v5, p1}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;-><init>(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlinx/coroutines/o;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->c(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->b(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;)Lz8f;

    move-result-object p1

    iget-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$block:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->$receiver:Ljava/lang/Object;

    iget-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->this$0:Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->label:I

    invoke-interface {p1, v4, p0}, Lz8f;->f(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, v6

    move-object v8, v7

    move-object v7, v1

    move-object v1, v8

    :goto_0
    :try_start_1
    iput-object v7, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutateWith$2;->label:I

    invoke-interface {v5, v3, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v7

    :goto_1
    :try_start_2
    invoke-static {v0}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;)Ln81;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ln81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v1, v4}, Lz8f;->e(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, v7

    move-object v8, v1

    move-object v1, p1

    move-object p1, v0

    move-object v0, v8

    :goto_2
    :try_start_3
    invoke-static {v0}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;)Ln81;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Ln81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    invoke-interface {v1, v4}, Lz8f;->e(Ljava/lang/Object;)V

    throw p1
.end method
