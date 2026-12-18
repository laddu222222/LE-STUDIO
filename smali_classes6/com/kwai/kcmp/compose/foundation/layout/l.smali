.class public final Lcom/kwai/kcmp/compose/foundation/layout/l;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/foundation/layout/n;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPadding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingElement\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,484:1\n149#2:485\n149#2:486\n149#2:487\n149#2:488\n*S KotlinDebug\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingElement\n*L\n344#1:485\n345#1:486\n346#1:487\n347#1:488\n*E\n"
    }
.end annotation


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z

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

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    iput p4, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    iput-boolean p5, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    iput-object p6, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->g:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    cmpl-float p3, p1, p2

    if-gez p3, :cond_0

    sget-object p3, Lqf5;->b:Lqf5$a;

    invoke-virtual {p3}, Lqf5$a;->a()F

    move-result p3

    invoke-static {p1, p3}, Lqf5;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    cmpl-float p3, p1, p2

    if-gez p3, :cond_1

    sget-object p3, Lqf5;->b:Lqf5$a;

    invoke-virtual {p3}, Lqf5$a;->a()F

    move-result p3

    invoke-static {p1, p3}, Lqf5;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_1
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    cmpl-float p3, p1, p2

    if-gez p3, :cond_2

    sget-object p3, Lqf5;->b:Lqf5$a;

    invoke-virtual {p3}, Lqf5$a;->a()F

    move-result p3

    invoke-static {p1, p3}, Lqf5;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    cmpl-float p2, p1, p2

    if-gez p2, :cond_4

    sget-object p2, Lqf5;->b:Lqf5$a;

    invoke-virtual {p2}, Lqf5$a;->a()F

    move-result p2

    invoke-static {p1, p2}, Lqf5;->k(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Padding must be non-negative"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/l;-><init>(FFFFZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    iget v2, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    invoke-static {v1, v2}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    iget v2, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    invoke-static {v1, v2}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    iget v2, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    invoke-static {v1, v2}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    iget v2, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    invoke-static {v1, v2}, Lqf5;->k(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    iget-boolean p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    if-ne v1, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    invoke-static {v0}, Lqf5;->l(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    invoke-static {v1}, Lqf5;->l(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/l;->n()Lcom/kwai/kcmp/compose/foundation/layout/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/n;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/l;->o(Lcom/kwai/kcmp/compose/foundation/layout/n;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/foundation/layout/n;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/kcmp/compose/foundation/layout/n;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    iget v3, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    iget v4, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    iget-boolean v5, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/compose/foundation/layout/n;-><init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public o(Lcom/kwai/kcmp/compose/foundation/layout/n;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->b:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/n;->g1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->c:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/n;->h1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->d:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/n;->e1(F)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->e:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/n;->d1(F)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/l;->f:Z

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/n;->f1(Z)V

    return-void
.end method
