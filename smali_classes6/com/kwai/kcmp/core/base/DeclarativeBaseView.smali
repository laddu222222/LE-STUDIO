.class public abstract Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
.super Lcom/kwai/kcmp/core/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/base/DeclarativeBaseView$ImageType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/kwai/kcmp/core/base/d;",
        "E:",
        "Lsl6;",
        ">",
        "Lcom/kwai/kcmp/core/base/b<",
        "TA;TE;>;"
    }
.end annotation


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/b;-><init>()V

    return-void
.end method

.method public static synthetic D0(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->F0(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;Z)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->h0()V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/d;->q0()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public E0(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Ls1j;->j:Ls1j$a;

    new-instance v2, Lqu4;

    invoke-direct {v2, p0, p1}, Lqu4;-><init>(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Ls1j$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/base/d;->L0(Z)V

    return-void
.end method

.method public final G0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/core/base/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->B0()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->z0(Lcom/kwai/kcmp/core/base/j;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/i;->X()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    invoke-virtual {v0}, Lsl6;->b()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/j;->p()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->s0()V

    return-void
.end method

.method public H0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->G0()V

    return-void
.end method

.method public I0(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "viewClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    instance-of v1, v0, Latg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Latg;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Latg;->I0(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public J0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v1

    invoke-interface {v0, v1, p0}, La79;->q(ILcom/kwai/kcmp/core/base/b;)V

    return-void
.end method

.method public K0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v1

    invoke-interface {v0, v1}, La79;->v(I)V

    sget-object v0, Ls1j;->j:Ls1j$a;

    invoke-virtual {v0, p0}, Ls1j$a;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/d;->Z()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object v0

    invoke-virtual {v0}, Lsl6;->B()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->h0(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcom/kwai/kcmp/core/base/b;->z0(Lcom/kwai/kcmp/core/base/j;)V

    return-void
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public M0(Lcom/kwai/kcmp/core/layout/b;)Lm8f;
    .locals 5
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    new-instance v1, Lm8f;

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Lm8f;-><init>(FFFF)V

    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->Q0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lm8f;->c()F

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/b;->d()F

    move-result v2

    add-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lm8f;->g(F)V

    invoke-virtual {v1}, Lm8f;->d()F

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/a;->p()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/layout/b;->e()F

    move-result v2

    add-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lm8f;->h(F)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final N0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->n:Z

    return v0
.end method

.method public O0()Lcom/kwai/kcmp/core/base/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/kwai/kcmp/core/base/p;->d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final P0()Lcom/kwai/kcmp/core/base/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->h0()I

    move-result v1

    invoke-interface {v0, v1}, La79;->n(I)Lcom/kwai/kcmp/core/base/b;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/base/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/base/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public R0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/base/j;->j(I)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/b;->z0(Lcom/kwai/kcmp/core/base/j;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object p1

    invoke-virtual {p1}, Lsl6;->g()V

    return-void
.end method

.method public S0()V
    .locals 0

    return-void
.end method

.method public final T0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->n:Z

    return-void
.end method

.method public U0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v1

    invoke-interface {v1}, La79;->d()Lhu0;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->M0(Lcom/kwai/kcmp/core/layout/b;)Lm8f;

    move-result-object p1

    invoke-virtual {p1}, Lm8f;->c()F

    move-result v1

    invoke-virtual {p1}, Lm8f;->d()F

    move-result v2

    invoke-virtual {p1}, Lm8f;->b()F

    move-result v3

    invoke-virtual {p1}, Lm8f;->a()F

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kwai/kcmp/core/base/j;->m(FFFF)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->L0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsl6;->D(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    :cond_0
    return-void
.end method

.method public V0(Z)V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "pager id is empty"

    invoke-static {v0}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public X0()V
    .locals 0

    return-void
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/base/d;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->d0()Lsl6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lsl6;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    return-void
.end method
