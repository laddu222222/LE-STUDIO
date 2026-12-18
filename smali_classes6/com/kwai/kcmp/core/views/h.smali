.class public Lcom/kwai/kcmp/core/views/h;
.super Lcom/kwai/kcmp/core/base/o;

# interfaces
.implements Lc79;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/o<",
        "Ls04;",
        "Lcom/kwai/kcmp/core/views/internal/c;",
        ">;",
        "Lc79;"
    }
.end annotation


# instance fields
.field public s:F

.field public t:F

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/o;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    return-void
.end method

.method public static final D1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic y1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/h;->D1(Lcom/kwai/kcmp/core/views/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A1(FF)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/core/views/h;->s:F

    iput p2, p0, Lcom/kwai/kcmp/core/views/h;->t:F

    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KRScrollContentView"

    return-object v0
.end method

.method public B1()Ls04;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ls04;

    invoke-direct {v0}, Ls04;-><init>()V

    return-object v0
.end method

.method public C1()Lcom/kwai/kcmp/core/views/internal/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/internal/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/internal/c;-><init>()V

    return-object v0
.end method

.method public final E1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    return v0
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public final F1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/h;->s:F

    return v0
.end method

.method public final G1()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/views/h;->t:F

    return v0
.end method

.method public final H1()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final I1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    return-void
.end method

.method public J0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->J0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0, p0}, La79;->o(Lc79;)V

    return-void
.end method

.method public K0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object v0

    invoke-interface {v0, p0}, La79;->I(Lc79;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->s0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public L0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->L0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/views/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/views/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/o;->L1()V

    :cond_1
    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->B1()Ls04;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/h;->C1()Lcom/kwai/kcmp/core/views/internal/c;

    move-result-object v0

    return-object v0
.end method

.method public V()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/o;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    new-instance v1, Lh4k;

    invoke-direct {v1, p0}, Lh4k;-><init>(Lcom/kwai/kcmp/core/views/h;)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->s0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public q0(Lcom/kwai/kcmp/core/layout/b;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/o;->q0(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/views/o;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/views/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object v1

    check-cast v1, Lcom/kwai/kcmp/core/views/i;

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/views/i;->m0()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kcmp/core/views/o;->K1(FF)V

    :cond_2
    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/kcmp/core/views/o;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->P0()Lcom/kwai/kcmp/core/base/o;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.core.views.ScrollerView<*, *>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/views/o;

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/o;->l2()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/views/h;->u:Z

    :cond_1
    return-void
.end method

.method public z1(FFLcom/kwai/kcmp/core/views/g;)V
    .locals 1
    .param p3    # Lcom/kwai/kcmp/core/views/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/kcmp/core/views/h;->s:F

    iput p2, p0, Lcom/kwai/kcmp/core/views/h;->t:F

    return-void
.end method
