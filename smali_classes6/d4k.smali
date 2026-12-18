.class public final Ld4k;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)V
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lw3k;->a(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;ILgub;)J

    move-result-wide v0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->l()Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    move-result-object p0

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p0, v2, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lgub;->v(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->r()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->u()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->q()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;->k()Lgub;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->k()Lgub;

    move-result-object p0

    goto :goto_0

    :cond_6
    new-instance p0, Lgub;

    invoke-direct {p0}, Lgub;-><init>()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->h()Z

    move-result v0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s()I

    move-result v3

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->t()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->u()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->v()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_3

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->h()Z

    move-result v0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->o()I

    move-result v3

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->p()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->h()Z

    move-result v0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->q()I

    move-result v3

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->r()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return v1
.end method

.method public static final d(Lcom/kwai/kcmp/compose/foundation/gestures/d;I)Z
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->e()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz v0, :cond_2

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p1

    invoke-virtual {p1}, Lgub;->f()I

    move-result p1

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    invoke-virtual {p0}, Lgub;->r()I

    move-result p0

    sub-int/2addr p1, p0

    if-gt v0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method public static final e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/scroll/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->y(Z)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgub;->C(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->r()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/scroller/ContentSizeExtensionsKt;->l(Lcom/kwai/kcmp/compose/foundation/gestures/d;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->r()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->u()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->q()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    :try_start_0
    invoke-static {p0, p1}, Ld4k;->e(Lcom/kwai/kcmp/compose/foundation/gestures/d;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->m(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;)V

    :cond_6
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->F()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->r()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    move-result p0

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->u()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    invoke-static {p0, p1}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    move-result p0

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->q()Lcom/kwai/kcmp/compose/foundation/gestures/d;

    move-result-object p0

    :try_start_0
    invoke-static {p0, p1}, Ld4k;->f(Lcom/kwai/kcmp/compose/foundation/gestures/d;F)F

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    instance-of v0, p0, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/gestures/KuiklyScrollableState;->m(F)F

    move-result p0

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->n(F)F

    move-result p0

    goto :goto_0

    :cond_6
    invoke-interface {p0, p1}, Lcom/kwai/kcmp/compose/foundation/gestures/d;->e(F)F

    move-result p0

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static final g(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Z
    .locals 3
    .param p0    # Lcom/kwai/kcmp/compose/foundation/gestures/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lpfc;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object p0

    invoke-interface {p0}, Lxfc;->b()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v0, p0, :cond_4

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v0, p0, :cond_4

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object v0

    invoke-interface {v0}, Lxdc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwdc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lwdc;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/grid/LazyGridState;->q()Lxdc;

    move-result-object p0

    invoke-interface {p0}, Lxdc;->b()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v0, p0, :cond_4

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object v0

    invoke-interface {v0}, Lygc;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwgc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lwgc;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->t()Lygc;

    move-result-object p0

    invoke-interface {p0}, Lygc;->b()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v0, p0, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/j;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/j;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->r()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/j;->p()I

    move-result p0

    if-lt v0, p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method
