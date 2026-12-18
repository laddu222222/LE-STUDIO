.class public final Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;
.super Lcom/kwai/kcmp/compose/ui/h$d;


# instance fields
.field public n:Lo8f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public constructor <init>(Lo8f;)V
    .locals 0
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->n:Lo8f;

    return-void
.end method

.method public static synthetic b1(Lo8f;Lov9;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->e1(Lo8f;Lov9;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e1(Lo8f;Lov9;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lo8f;->b(Lov9;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->p:Z

    return v0
.end method

.method public final c1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->n:Lo8f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;

    invoke-direct {v2, v1}, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/b$a;)V

    invoke-interface {v0, v2}, Lo8f;->b(Lov9;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    return-void
.end method

.method public final d1(Lo8f;Lov9;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v0

    invoke-interface {v0}, Li44;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/o;->T1:Lkotlinx/coroutines/o$b;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lxk7;

    invoke-direct {v2, p1, p2}, Lxk7;-><init>(Lo8f;Lov9;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->B0()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode$emitWithFallback$1;

    invoke-direct {v5, p1, p2, v0, v1}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode$emitWithFallback$1;-><init>(Lo8f;Lov9;Lic5;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Lo8f;->b(Lov9;)Z

    :goto_1
    return-void
.end method

.method public final f1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->n:Lo8f;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;

    invoke-direct {v2, p1}, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/b$a;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->d1(Lo8f;Lov9;)V

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    :cond_0
    new-instance p1, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/interaction/b$a;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->d1(Lo8f;Lov9;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;

    invoke-direct {v2, p1}, Lcom/kwai/kcmp/compose/foundation/interaction/b$b;-><init>(Lcom/kwai/kcmp/compose/foundation/interaction/b$a;)V

    invoke-virtual {p0, v0, v2}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->d1(Lo8f;Lov9;)V

    iput-object v1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->o:Lcom/kwai/kcmp/compose/foundation/interaction/b$a;

    :cond_2
    :goto_0
    return-void
.end method

.method public final g1(Lo8f;)V
    .locals 1
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->n:Lo8f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->c1()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->n:Lo8f;

    :cond_0
    return-void
.end method
