.class public final Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;
    }
.end annotation


# instance fields
.field public final a:Ln81;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln81<",
            "Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lz8f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln81;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln81;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a:Ln81;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->b:Lz8f;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;)Ln81;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a:Ln81;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;)Lz8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->b:Lz8f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->f(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/animation/core/MutatePriority;->Default:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->d(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/animation/core/MutatePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kcmp/compose/animation/core/MutatePriority;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$mutate$2;-><init>(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)V
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a:Ln81;

    invoke-virtual {v0}, Ln81;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->a(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;->a:Ln81;

    invoke-virtual {v1, v0, p1}, Ln81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->b()V

    :cond_3
    return-void
.end method
