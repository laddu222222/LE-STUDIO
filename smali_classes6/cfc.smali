.class public final Lcfc;
.super Ljava/lang/Object;

# interfaces
.implements Lbfc;
.implements Lcom/kwai/kcmp/compose/ui/layout/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyLayoutMeasureScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyLayoutMeasureScope.kt\ncom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1#2:155\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/kcmp/compose/ui/layout/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;>;"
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

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Lcom/kwai/kcmp/compose/ui/layout/v;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/layout/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemContentFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subcomposeMeasureScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    iput-object p2, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->d()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luec;

    iput-object p1, p0, Lcfc;->c:Luec;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcfc;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public H(I)F
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->H(I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result p1

    return p1
.end method

.method public T(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result p1

    return p1
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/e;->Z()Z

    move-result v0

    return v0
.end method

.method public b0(IJ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ)",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcfc;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcfc;->c:Luec;

    invoke-interface {v0, p1}, Luec;->c(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcfc;->c:Luec;

    invoke-interface {v1, p1}, Luec;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    invoke-virtual {v2, p1, v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;->b(ILjava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v2, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v2, v0, v1}, Lcom/kwai/kcmp/compose/ui/layout/v;->Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmzd;

    invoke-interface {v4, p2, p3}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcfc;->d:Ljava/util/HashMap;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    :goto_1
    return-object v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/b;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/j;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public j0(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b;->j0(F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    invoke-interface {v0}, Lgm7;->m0()F

    move-result v0

    return v0
.end method

.method public q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Letj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcfc;->b:Lcom/kwai/kcmp/compose/ui/layout/v;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j;->q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
