.class public final Lcom/kwai/kcmp/compose/foundation/layout/t;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# instance fields
.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->n:F

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->o:F

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->p:F

    iput p4, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->q:F

    iput-boolean p5, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/kcmp/compose/foundation/layout/t;-><init>(FFFFZ)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/t;->d1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final c1(Lcom/kwai/kcmp/compose/ui/unit/b;)J
    .locals 7

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->p:F

    sget-object v1, Lqf5;->b:Lqf5$a;

    invoke-virtual {v1}, Lqf5$a;->a()F

    move-result v2

    invoke-static {v0, v2}, Lqf5;->k(FF)Z

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->p:F

    invoke-interface {p1, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->q:F

    invoke-virtual {v1}, Lqf5$a;->a()F

    move-result v5

    invoke-static {v4, v5}, Lqf5;->k(FF)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->q:F

    invoke-interface {p1, v4}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v4

    invoke-static {v4, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iget v5, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->n:F

    invoke-virtual {v1}, Lqf5$a;->a()F

    move-result v6

    invoke-static {v5, v6}, Lqf5;->k(FF)Z

    move-result v5

    if-nez v5, :cond_2

    iget v5, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->n:F

    invoke-interface {p1, v5}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v5

    invoke-static {v5, v0}, Lkotlin/ranges/g;->j(II)I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    if-eq v5, v2, :cond_2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    iget v6, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->o:F

    invoke-virtual {v1}, Lqf5$a;->a()F

    move-result v1

    invoke-static {v6, v1}, Lqf5;->k(FF)Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->o:F

    invoke-interface {p1, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result p1

    invoke-static {p1, v4}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-static {p1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    if-eq p1, v2, :cond_3

    move v3, p1

    :cond_3
    invoke-static {v5, v0, v3, v4}, Lk04;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->r:Z

    return-void
.end method

.method public final f1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->q:F

    return-void
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/t;->c1(Lcom/kwai/kcmp/compose/ui/unit/b;)J

    move-result-wide v0

    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->r:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, Lk04;->f(JJ)J

    move-result-wide p3

    goto/16 :goto_4

    :cond_0
    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->n:F

    sget-object v3, Lqf5;->b:Lqf5$a;

    invoke-virtual {v3}, Lqf5$a;->a()F

    move-result v4

    invoke-static {v2, v4}, Lqf5;->k(FF)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v2

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v4

    invoke-static {v2, v4}, Lkotlin/ranges/g;->j(II)I

    move-result v2

    :goto_0
    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->p:F

    invoke-virtual {v3}, Lqf5$a;->a()F

    move-result v5

    invoke-static {v4, v5}, Lqf5;->k(FF)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v4

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v5

    invoke-static {v4, v5}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    :goto_1
    iget v5, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->o:F

    invoke-virtual {v3}, Lqf5$a;->a()F

    move-result v6

    invoke-static {v5, v6}, Lqf5;->k(FF)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v5

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v6

    invoke-static {v5, v6}, Lkotlin/ranges/g;->j(II)I

    move-result v5

    :goto_2
    iget v6, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->q:F

    invoke-virtual {v3}, Lqf5$a;->a()F

    move-result v3

    invoke-static {v6, v3}, Lqf5;->k(FF)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result p3

    goto :goto_3

    :cond_4
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result p3

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result p4

    invoke-static {p3, p4}, Lkotlin/ranges/g;->f(II)I

    move-result p3

    :goto_3
    invoke-static {v2, v4, v5, p3}, Lk04;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v2

    const/4 v3, 0x0

    new-instance v4, Lyvk;

    invoke-direct {v4, p2}, Lyvk;-><init>(Lcom/kwai/kcmp/compose/ui/layout/o;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public final g1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->p:F

    return-void
.end method

.method public final h1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->o:F

    return-void
.end method

.method public final i1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/t;->n:F

    return-void
.end method
