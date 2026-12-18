.class public final Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/runtime/State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TransitionAnimationState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lwv0;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/State<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInfiniteTransition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InfiniteTransition.kt\ncom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,364:1\n81#2:365\n107#2,2:366\n*S KotlinDebug\n*F\n+ 1 InfiniteTransition.kt\ncom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState\n*L\n76#1:365\n76#1:366,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lypm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lypm<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:J

.field public final synthetic f:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->c:Z

    return v0
.end method

.method public final b(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->f:Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;->d(Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition;Z)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Z

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->e:J

    :cond_0
    iget-wide v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->e:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->b:Lypm;

    invoke-virtual {v0, p1, p2}, Lypm;->e(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->b:Lypm;

    invoke-virtual {v0, p1, p2}, Lypm;->b(J)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->c:Z

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Z

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->b:Lypm;

    invoke-virtual {v0}, Lypm;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Z

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/animation/core/InfiniteTransition$TransitionAnimationState;->a:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
