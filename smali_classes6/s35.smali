.class public abstract Ls35;
.super Lcom/kwai/kcmp/compose/ui/h$d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDelegatingNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/NodeKindKt\n*L\n1#1,287:1\n244#1,6:288\n244#1,6:294\n244#1,6:306\n244#1,6:312\n244#1,6:318\n244#1,6:324\n244#1,6:330\n73#2:300\n73#2:302\n73#2:304\n56#3:301\n56#3:303\n56#3:305\n*S KotlinDebug\n*F\n+ 1 DelegatingNode.kt\ncom/kwai/kcmp/compose/ui/node/DelegatingNode\n*L\n45#1:288,6\n63#1:294,6\n253#1:306,6\n264#1:312,6\n272#1:318,6\n278#1:324,6\n284#1:330,6\n116#1:300\n172#1:302\n186#1:304\n116#1:301\n172#1:303\n186#1:305\n*E\n"
    }
.end annotation


# instance fields
.field public final n:I

.field public o:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    invoke-static {p0}, Lt4g;->g(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result v0

    iput v0, p0, Ls35;->n:I

    return-void
.end method


# virtual methods
.method public J0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->J0()V

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->J0()V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public K0()V
    .locals 1

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->K0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->K0()V

    return-void
.end method

.method public O0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->O0()V

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->O0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P0()V
    .locals 1

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->P0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->P0()V

    return-void
.end method

.method public Q0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->Q0()V

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->Q0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public S0(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->S0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->S0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/s0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p0}, Ls35;->c1()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b1(Lm35;)Lm35;
    .locals 8
    .param p1    # Lm35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lm35;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "delegatableNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lm35;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_5

    instance-of v3, p1, Lcom/kwai/kcmp/compose/ui/h$d;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/kwai/kcmp/compose/ui/h$d;

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    if-ne v0, v3, :cond_3

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already delegated node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/compose/ui/h$d;->S0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v3

    invoke-static {v0}, Lt4g;->h(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    invoke-virtual {p0, v5, v0}, Ls35;->g1(ILcom/kwai/kcmp/compose/ui/h$d;)V

    iget-object v6, p0, Ls35;->o:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0, v6}, Lcom/kwai/kcmp/compose/ui/h$d;->T0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    iput-object v0, p0, Ls35;->o:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/compose/ui/h$d;->X0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v6

    or-int/2addr v6, v5

    invoke-virtual {p0, v6, v2}, Ls35;->f1(IZ)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x2

    invoke-static {v6}, Ls4g;->a(I)I

    move-result v7

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    move v5, v1

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    if-eqz v5, :cond_8

    invoke-static {v6}, Ls4g;->a(I)I

    move-result v5

    and-int/2addr v3, v5

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-nez v1, :cond_8

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->C()V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls35;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    :goto_5
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->J0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->P0()V

    invoke-static {v0}, Lt4g;->a(Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_9
    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot delegate to an already attached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c1()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ls35;->o:Lcom/kwai/kcmp/compose/ui/h$d;

    return-object v0
.end method

.method public final d1()I
    .locals 1

    iget v0, p0, Ls35;->n:I

    return v0
.end method

.method public final e1(Lm35;)V
    .locals 7
    .param p1    # Lm35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls35;->o:Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Lt4g;->d(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->Q0()V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->K0()V

    :cond_0
    invoke-virtual {v0, v0}, Lcom/kwai/kcmp/compose/ui/h$d;->S0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {v0, v4}, Lcom/kwai/kcmp/compose/ui/h$d;->R0(I)V

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    iput-object v2, p0, Ls35;->o:Lcom/kwai/kcmp/compose/ui/h$d;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/kcmp/compose/ui/h$d;->T0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->T0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->X0(Lcom/kwai/kcmp/compose/ui/h$d;)V

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result p1

    invoke-static {p0}, Lt4g;->h(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Ls35;->f1(IZ)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    invoke-static {v2}, Ls4g;->a(I)I

    move-result v5

    and-int/2addr p1, v5

    if-eqz p1, :cond_4

    move p1, v3

    goto :goto_3

    :cond_4
    move p1, v4

    :goto_3
    if-eqz p1, :cond_6

    invoke-static {v2}, Ls4g;->a(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    if-nez v3, :cond_6

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d0()Lcom/kwai/kcmp/compose/ui/node/o0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->C()V

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not find delegate: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f1(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    if-eq v0, p1, :cond_4

    invoke-static {p0}, Ln35;->f(Lm35;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->R0(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v2

    or-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v0, :cond_2

    invoke-static {v0}, Lt4g;->h(Lcom/kwai/kcmp/compose/ui/h$d;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->V0(I)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/h$d;->y0()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->R0(I)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/h$d;->F0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final g1(ILcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ls4g;->a(I)I

    move-result v2

    and-int/2addr p1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {v1}, Ls4g;->a(I)I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    instance-of p1, p0, Licc;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nDelegate Node: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_2
    return-void
.end method
