.class public final Lcom/kwai/kcmp/compose/foundation/layout/r;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/foundation/layout/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inspectorInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    iput p4, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    iput-boolean p5, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lqf5;->b:Lqf5$a;

    invoke-virtual {v0}, Lqf5$a;->a()F

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lqf5;->b:Lqf5$a;

    invoke-virtual {v0}, Lqf5$a;->a()F

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lqf5;->b:Lqf5$a;

    invoke-virtual {v0}, Lqf5$a;->a()F

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Lqf5;->b:Lqf5$a;

    invoke-virtual {v0}, Lqf5$a;->a()F

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    const/4 v8, 0x0

    move-object v1, p0

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/r;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/r;

    iget v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    invoke-static {v1, v3}, Lqf5;->k(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    iget v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    invoke-static {v1, v3}, Lqf5;->k(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    iget v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    invoke-static {v1, v3}, Lqf5;->k(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    iget v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    invoke-static {v1, v3}, Lqf5;->k(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    iget-boolean p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    invoke-static {v0}, Lqf5;->l(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/r;->n()Lcom/kwai/kcmp/compose/foundation/layout/t;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/t;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/r;->o(Lcom/kwai/kcmp/compose/foundation/layout/t;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/foundation/layout/t;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/layout/t;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    iget v3, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    iget-boolean v5, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/t;-><init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public o(Lcom/kwai/kcmp/compose/foundation/layout/t;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->b:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/t;->i1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->c:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/t;->h1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->d:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/t;->g1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->e:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/t;->f1(F)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/r;->f:Z

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/t;->e1(Z)V

    return-void
.end method
