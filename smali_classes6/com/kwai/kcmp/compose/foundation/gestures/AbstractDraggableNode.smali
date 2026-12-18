.class public abstract Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;
.super Ls35;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/d1;
.implements Lmu3;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Lo8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Li44;",
            "-",
            "Lwcg;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Li44;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/k;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public final y:Lcom/kwai/kcmp/compose/ui/input/pointer/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lkotlinx/coroutines/channels/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/b<",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlinx/coroutines/channels/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->z:Lkotlinx/coroutines/channels/b;

    return-object p0
.end method

.method public static final synthetic i1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->w:Lcom/kwai/kcmp/compose/ui/input/pointer/util/b;

    return-object p0
.end method

.method public static final synthetic j1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->u:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->v:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic l1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->x:Z

    return p0
.end method

.method public static final synthetic m1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->w1(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$c;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->x1(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$c;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$d;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->y1(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$d;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p1(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->z1()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/input/pointer/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pointerEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->y:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/d1;->B(Lcom/kwai/kcmp/compose/ui/input/pointer/d;Lcom/kwai/kcmp/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->y:Lcom/kwai/kcmp/compose/ui/input/pointer/n;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/d1;->C()V

    return-void
.end method

.method public M0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->x:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q1()V

    return-void
.end method

.method public l0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->b(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public m()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->a(Lcom/kwai/kcmp/compose/ui/node/d1;)Z

    move-result v0

    return v0
.end method

.method public final q1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q:Lo8f;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-direct {v2, v0}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    invoke-interface {v1, v2}, Lo8f;->b(Lov9;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    :cond_1
    return-void
.end method

.method public abstract r1(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lxn;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract s1(Lxn;Lcom/kwai/kcmp/compose/foundation/gestures/a$b;Lg24;)Ljava/lang/Object;
    .param p1    # Lxn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/gestures/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public t0()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->d(Lcom/kwai/kcmp/compose/ui/node/d1;)Z

    move-result v0

    return v0
.end method

.method public final t1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->p:Z

    return v0
.end method

.method public u0()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/d1$a;->c(Lcom/kwai/kcmp/compose/ui/node/d1;)V

    return-void
.end method

.method public abstract u1()Lnth;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final v1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->t:Z

    return v0
.end method

.method public final w1(Li44;Lg24;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$1:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q:Lo8f;

    if-eqz v2, :cond_4

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-direct {v6, p2}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->label:I

    invoke-interface {v2, v6, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iput-object v5, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    iget-object p2, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->s:Lkotlin/jvm/functions/Function3;

    sget-object v2, Lcom/kwai/kcmp/compose/ui/unit/k;->b:Lcom/kwai/kcmp/compose/ui/unit/k$a;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/unit/k$a;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/kwai/kcmp/compose/ui/unit/k;->b(J)Lcom/kwai/kcmp/compose/ui/unit/k;

    move-result-object v2

    iput-object v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->label:I

    invoke-interface {p2, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final x1(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$c;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a$c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/kwai/kcmp/compose/foundation/gestures/a$c;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$1:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/a$c;

    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$1:Ljava/lang/Object;

    check-cast p2, Li44;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q:Lo8f;

    if-eqz v2, :cond_5

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;

    invoke-direct {v6, p3}, Lcom/kwai/kcmp/compose/foundation/interaction/a$a;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    invoke-interface {v2, v6, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    new-instance p3, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    invoke-direct {p3}, Lcom/kwai/kcmp/compose/foundation/interaction/a$b;-><init>()V

    iget-object v5, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q:Lo8f;

    if-eqz v5, :cond_7

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    invoke-interface {v5, p3, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, v2

    move-object v2, p1

    move-object p1, p3

    :goto_2
    move-object p3, p1

    move-object p1, v2

    move-object v2, v4

    :cond_7
    iput-object p3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    iget-object p3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->r:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/gestures/a$c;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lwcg;->c(J)Lwcg;

    move-result-object p2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y1(Li44;Lcom/kwai/kcmp/compose/foundation/gestures/a$d;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/kcmp/compose/foundation/gestures/a$d;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    iget v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;

    iget-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$1:Ljava/lang/Object;

    check-cast p2, Li44;

    iget-object v2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->q:Lo8f;

    if-eqz v2, :cond_4

    new-instance v6, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;

    invoke-direct {v6, p3}, Lcom/kwai/kcmp/compose/foundation/interaction/a$c;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/a$b;)V

    iput-object p0, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->label:I

    invoke-interface {v2, v6, v0}, Lo8f;->a(Lov9;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iput-object v5, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->A:Lcom/kwai/kcmp/compose/foundation/interaction/a$b;

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_2
    iget-object p3, v2, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->s:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/gestures/a$d;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/kwai/kcmp/compose/ui/unit/k;->b(J)Lcom/kwai/kcmp/compose/ui/unit/k;

    move-result-object p2

    iput-object v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z1()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;->x:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode$startListeningForEvents$1;-><init>(Lcom/kwai/kcmp/compose/foundation/gestures/AbstractDraggableNode;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
