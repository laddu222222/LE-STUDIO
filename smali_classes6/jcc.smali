.class public final Ljcc;
.super Lcom/kwai/kcmp/compose/ui/node/s0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljcc$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutModifierNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinator\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n+ 4 NodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/NodeCoordinator\n*L\n1#1,317:1\n89#2:318\n89#2:320\n254#3:319\n254#3:321\n303#4,2:322\n*S KotlinDebug\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinator\n*L\n74#1:318\n45#1:320\n74#1:319\n45#1:321\n153#1:322,2\n*E\n"
    }
.end annotation


# instance fields
.field public P:Licc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Lcom/kwai/kcmp/compose/ui/unit/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Lcom/kwai/kcmp/compose/ui/node/l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Lcom/kwai/kcmp/compose/ui/layout/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Licc;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Licc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureNode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iput-object p2, p0, Ljcc;->P:Licc;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Ljcc$a;

    invoke-direct {p1, p0}, Ljcc$a;-><init>(Ljcc;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ljcc;->R:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-interface {p2}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    const/16 v1, 0x200

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/layout/b;

    check-cast p2, Lcom/kwai/kcmp/compose/ui/layout/a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/kcmp/compose/ui/layout/b;-><init>(Ljcc;Lcom/kwai/kcmp/compose/ui/layout/a;)V

    :cond_2
    iput-object v0, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    return-void
.end method

.method public static final synthetic J2(Ljcc;)Lcom/kwai/kcmp/compose/ui/layout/b;
    .locals 0

    iget-object p0, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    return-object p0
.end method


# virtual methods
.method public D0(Lmn0;)I
    .locals 1
    .param p1    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->e1(Lmn0;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lkcc;->a(Lcom/kwai/kcmp/compose/ui/node/k0;Lmn0;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public E1()Lcom/kwai/kcmp/compose/ui/node/l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljcc;->R:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-object v0
.end method

.method public I1()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljcc;->P:Licc;

    invoke-interface {v0}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    return-object v0
.end method

.method public final K2()Licc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljcc;->P:Licc;

    return-object v0
.end method

.method public L(J)Lcom/kwai/kcmp/compose/ui/layout/o;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->C1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Ljcc;->Q:Lcom/kwai/kcmp/compose/ui/unit/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/a;->q()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Lookahead constraints cannot be null in approach pass."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->n1(Lcom/kwai/kcmp/compose/ui/node/s0;J)V

    invoke-static {p0}, Ljcc;->J2(Ljcc;)Lcom/kwai/kcmp/compose/ui/layout/b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->e()Lcom/kwai/kcmp/compose/ui/layout/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->g()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/kwai/kcmp/compose/ui/layout/a;->S(J)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ljcc;->L2()Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v2

    invoke-static {p1, p2, v2}, Lcom/kwai/kcmp/compose/ui/unit/a;->e(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v4

    :goto_2
    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/compose/ui/layout/b;->h(Z)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->b()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/kwai/kcmp/compose/ui/node/s0;->r2(Z)V

    :cond_4
    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/kwai/kcmp/compose/ui/layout/a;->L(Lf21;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->r2(Z)V

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    if-ne p2, v1, :cond_5

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v1

    if-ne p2, v1, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->b()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->j1()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object p2

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    invoke-static {v0, v1, p2}, Lcom/kwai/kcmp/compose/ui/unit/g;->d(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez v3, :cond_8

    new-instance p2, Ljcc$b;

    invoke-direct {p2, p1, p0}, Ljcc$b;-><init>(Lcom/kwai/kcmp/compose/ui/layout/i;Ljcc;)V

    move-object p1, p2

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljcc;->K2()Licc;

    move-result-object v0

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Licc;->g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->t2(Lcom/kwai/kcmp/compose/ui/layout/i;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->h2()V

    return-object p0
.end method

.method public final L2()Lcom/kwai/kcmp/compose/ui/unit/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljcc;->Q:Lcom/kwai/kcmp/compose/ui/unit/a;

    return-object v0
.end method

.method public final M2()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final N2()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->i2()V

    iget-object v0, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->e()Lcom/kwai/kcmp/compose/ui/layout/a;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/k0;->O0()Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v3

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/kcmp/compose/ui/node/l0;->i1()Ll0d;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/layout/a;->p(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lwbc;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v2

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->j1()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-static {v2, v3, v0}, Lcom/kwai/kcmp/compose/ui/unit/g;->d(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v2

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->j1()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object v4

    :cond_2
    invoke-static {v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/g;->d(JLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->s2(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->i()V

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->s2(Z)V

    return-void
.end method

.method public final O2(Licc;)V
    .locals 2
    .param p1    # Licc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljcc;->P:Licc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    const/16 v1, 0x200

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/kcmp/compose/ui/layout/a;

    iget-object v1, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/ui/layout/b;->m(Lcom/kwai/kcmp/compose/ui/layout/a;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/kcmp/compose/ui/layout/b;

    invoke-direct {v1, p0, v0}, Lcom/kwai/kcmp/compose/ui/layout/b;-><init>(Ljcc;Lcom/kwai/kcmp/compose/ui/layout/a;)V

    :goto_1
    iput-object v1, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Ljcc;->S:Lcom/kwai/kcmp/compose/ui/layout/b;

    :cond_3
    :goto_2
    iput-object p1, p0, Ljcc;->P:Licc;

    return-void
.end method

.method public final P2(Lcom/kwai/kcmp/compose/ui/unit/a;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ljcc;->Q:Lcom/kwai/kcmp/compose/ui/unit/a;

    return-void
.end method

.method public Q2(Lcom/kwai/kcmp/compose/ui/node/l0;)V
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ljcc;->R:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-void
.end method

.method public l2(Liw2;)V
    .locals 1
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->s1(Liw2;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-static {p1}, Lscc;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/kcmp/compose/ui/node/u0;->n()Z

    return-void
.end method

.method public w1()V
    .locals 1

    invoke-virtual {p0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljcc$a;

    invoke-direct {v0, p0}, Ljcc$a;-><init>(Ljcc;)V

    invoke-virtual {p0, v0}, Ljcc;->Q2(Lcom/kwai/kcmp/compose/ui/node/l0;)V

    :cond_0
    return-void
.end method

.method public y0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/s0;->y0(JFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Ljcc;->N2()V

    return-void
.end method
