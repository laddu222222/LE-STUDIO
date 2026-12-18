.class public final Lcom/kwai/kcmp/compose/foundation/c;
.super Ls35;

# interfaces
.implements Lak7;
.implements Lcom/kwai/kcmp/compose/ui/node/g1;
.implements Lu38;
.implements Lnk7;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final p:Z

.field public q:Lok7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/kcmp/compose/foundation/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lal7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lo8f;)V
    .locals 1
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ls35;-><init>()V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;-><init>(Lo8f;)V

    invoke-virtual {p0, v0}, Ls35;->b1(Lm35;)Lm35;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/c;->r:Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;

    new-instance p1, Lcom/kwai/kcmp/compose/foundation/d;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/foundation/d;-><init>()V

    invoke-virtual {p0, p1}, Ls35;->b1(Lm35;)Lm35;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/d;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/c;->s:Lcom/kwai/kcmp/compose/foundation/d;

    new-instance p1, Lal7;

    invoke-direct {p1}, Lal7;-><init>()V

    invoke-virtual {p0, p1}, Ls35;->b1(Lm35;)Lm35;

    move-result-object p1

    check-cast p1, Lal7;

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/c;->t:Lal7;

    invoke-static {}, Lqk7;->a()Lpk7;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls35;->b1(Lm35;)Lm35;

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/kcmp/compose/foundation/c;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/foundation/c;->i1(Lcom/kwai/kcmp/compose/foundation/c;)Z

    move-result p0

    return p0
.end method

.method public static final i1(Lcom/kwai/kcmp/compose/foundation/c;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/focus/o;->b(Lnk7;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public G0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/c;->p:Z

    return v0
.end method

.method public M()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->b(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public W()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/g1$a;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)Z

    move-result v0

    return v0
.end method

.method public h(Lwbc;)V
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/c;->t:Lal7;

    invoke-virtual {v0, p1}, Lal7;->h(Lwbc;)V

    return-void
.end method

.method public final j1(Lo8f;)V
    .locals 1
    .param p1    # Lo8f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/c;->r:Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->g1(Lo8f;)V

    return-void
.end method

.method public o0(Lok7;)V
    .locals 2
    .param p1    # Lok7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "focusState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/c;->q:Lok7;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lok7;->isFocused()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lddk;->a(Lcom/kwai/kcmp/compose/ui/node/g1;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/c;->r:Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/foundation/FocusableInteractionNode;->f1(Z)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/c;->t:Lal7;

    invoke-virtual {v1, v0}, Lal7;->d1(Z)V

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/c;->s:Lcom/kwai/kcmp/compose/foundation/d;

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/foundation/d;->e1(Z)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/c;->q:Lok7;

    :cond_1
    return-void
.end method

.method public u(Lqdk;)V
    .locals 3
    .param p1    # Lqdk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/c;->q:Lok7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lok7;->isFocused()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {p1, v1}, Lndk;->f(Lqdk;Z)V

    new-instance v0, Lyk7;

    invoke-direct {v0, p0}, Lyk7;-><init>(Lcom/kwai/kcmp/compose/foundation/c;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v2, v1}, Lndk;->d(Lqdk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
