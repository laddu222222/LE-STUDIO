.class public final Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/animation/core/MutatorMutex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/animation/core/MutatePriority;Lkotlinx/coroutines/o;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/animation/core/MutatePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priority"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->a:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->b:Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;)Z
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->a:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->a:Lcom/kwai/kcmp/compose/animation/core/MutatePriority;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/MutatorMutex$a;->b:Lkotlinx/coroutines/o;

    new-instance v1, Lcom/kwai/kcmp/compose/animation/core/MutationInterruptedException;

    invoke-direct {v1}, Lcom/kwai/kcmp/compose/animation/core/MutationInterruptedException;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/o;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
