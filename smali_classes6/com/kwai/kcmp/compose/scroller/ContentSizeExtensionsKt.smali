.class public final Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nContentSizeExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentSizeExtensions.kt\ncom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n+ 3 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,260:1\n51#2:261\n51#2:262\n134#3,2:263\n35#3,3:265\n136#3,2:268\n39#3:270\n138#3:271\n*S KotlinDebug\n*F\n+ 1 ContentSizeExtensions.kt\ncom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt\n*L\n92#1:261\n95#1:262\n168#1:263,2\n168#1:265,3\n168#1:268,2\n168#1:270\n168#1:271\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/kwai/kcmp/compose/foundation/gestures/d;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)I

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Ljava/lang/Integer;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v2

    invoke-interface {v2}, Lxfc;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpfc;

    invoke-interface {v7}, Lpfc;->getSize()I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr v6, v3

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->c()I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfc;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->h()Z

    move-result v2

    invoke-interface {v0}, Lpfc;->getIndex()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/2addr v2, v6

    invoke-interface {v0}, Lpfc;->a()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->g()F

    move-result p0

    sub-int/2addr v2, p1

    int-to-float p1, v2

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, p0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    const/16 p1, 0x3e8

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    add-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public static final c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)I
    .locals 5

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lgub;->C(Ljava/lang/Integer;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->g()F

    move-result v0

    const/16 v1, 0xbb8

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-virtual {v1}, Lgub;->l()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v1

    sget-object v3, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    const v4, 0x453b8000    # 3000.0f

    if-ne v1, v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->b()F

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/kcmp/core/layout/b;->c()F

    move-result v4

    :cond_2
    :goto_0
    mul-float/2addr v4, v0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-virtual {v1}, Lgub;->r()I

    move-result v1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->i(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->a()Lyqg;

    move-result-object v3

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v4

    invoke-virtual {v4}, Lgub;->l()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->j(Lyqg;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)F

    move-result v3

    mul-float/2addr v3, v0

    float-to-int v0, v3

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgub;->C(Ljava/lang/Integer;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->n()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->d()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, v1

    int-to-float p0, p0

    sub-float p0, v4, p0

    const/16 v1, 0x7d0

    int-to-float v1, v1

    mul-float/2addr v1, v0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_4

    const/16 p0, 0x5dc

    int-to-float p0, p0

    mul-float/2addr p0, v0

    add-float/2addr v4, p0

    float-to-int p0, v4

    return p0

    :cond_4
    float-to-int p0, v4

    return p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;F)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->y(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v0

    invoke-interface {v0}, Lxdc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwdc;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v2

    invoke-interface {v2}, Lxdc;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object p0

    invoke-interface {p0}, Lxdc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p0

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p0, v1, :cond_1

    invoke-interface {v0}, Lwdc;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-interface {v0}, Lwdc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lwdc;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-interface {v0}, Lwdc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;F)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpfc;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object p0

    invoke-interface {p0}, Lxfc;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne v1, p0, :cond_0

    invoke-interface {v0}, Lpfc;->a()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-interface {v0}, Lpfc;->getSize()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v0

    invoke-interface {v0}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lwgc;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v2

    invoke-interface {v2}, Lygc;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object p0

    invoke-interface {p0}, Lygc;->a()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p0

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p0, v1, :cond_0

    invoke-interface {v0}, Lwgc;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-interface {v0}, Lwgc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lwgc;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-interface {v0}, Lwgc;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;F)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->x()Lbtg;

    move-result-object v0

    invoke-interface {v0}, Lbtg;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljrg;->getIndex()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Ljrg;->a()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->z()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->p()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->p()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->s()I

    move-result p0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final i(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Ljava/lang/Integer;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->d()F

    move-result v0

    instance-of v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->e(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;F)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->g(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;F)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v1, :cond_2

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->d(Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;F)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->f(Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->h(Lcom/kwai/kcmp/compose/foundation/j;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final j(Lyqg;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)F
    .locals 1
    .param p0    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lyqg;->a()F

    move-result p1

    invoke-interface {p0}, Lyqg;->d()F

    move-result p0

    add-float/2addr p1, p0

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-interface {p0, p1}, Lyqg;->c(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-interface {p0, p1}, Lyqg;->b(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result p0

    add-float/2addr v0, p0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final k(Lcom/kwai/kcmp/compose/foundation/gestures/d;IZ)V
    .locals 5
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "<this>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p2

    invoke-virtual {p2}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p2

    invoke-virtual {p2}, Lgub;->g()F

    move-result p2

    if-gtz p1, :cond_4

    invoke-static {p0}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v0, 0xbb8

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-virtual {v1}, Lgub;->f()I

    move-result v1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->r()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->e()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, p2

    if-le v2, v1, :cond_2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->f()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    add-int/2addr v4, v0

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lgub;->x(I)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->G()V

    :cond_2
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Z1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p2}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    :cond_3
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lgub;->z(Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    goto :goto_1

    :cond_4
    if-lez p1, :cond_5

    invoke-static {p0}, Ld4k;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z

    move-result p2

    if-eqz p2, :cond_5

    neg-int p1, p1

    invoke-static {p0, p1}, Ld4k;->a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgub;->z(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static final l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V
    .locals 10
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->b()Lkotlinx/coroutines/o;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lgub;->o()Li44;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;

    invoke-direct {v7, v0, p0, v2}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt$tryExpandStartSizeNoScroll$1$1;-><init>(Lgub;Lcom/kwai/kcmp/compose/foundation/gestures/d;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Lgub;->t(Lkotlinx/coroutines/o;)V

    return-void
.end method

.method public static final m(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->f()I

    move-result v0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)I

    move-result v1

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->r()I

    move-result v2

    sub-int v2, v1, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->d()F

    move-result v2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->d()F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-virtual {v2}, Lgub;->r()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lgub;->x(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgub;->x(I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgub;->x(I)V

    :goto_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->G()V

    return-void
.end method
