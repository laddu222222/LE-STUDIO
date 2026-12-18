.class public final Lntg;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerStateExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerStateExtensions.kt\ncom/kwai/kcmp/compose/scroller/PagerStateExtensionsKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,106:1\n118#2:107\n35#2,5:108\n119#2:113\n1#3:114\n*S KotlinDebug\n*F\n+ 1 PagerStateExtensions.kt\ncom/kwai/kcmp/compose/scroller/PagerStateExtensionsKt\n*L\n73#1:107\n73#1:108,5\n73#1:113\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;IIF)I
    .locals 9

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Litg;->a:Litg$a;

    invoke-virtual {v0, v1}, Litg$a;->a(I)Litg;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->z()I

    move-result v7

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->B()I

    move-result v8

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v8}, Litg;->a(IIFII)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result p0

    invoke-static {p1, v2, p0}, Lkotlin/ranges/g;->n(III)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->s()I

    move-result p0

    :goto_1
    return p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;ILcom/kwai/kcmp/core/views/kcmp/scroll/b;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V
    .locals 9

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->x()Lbtg;

    move-result-object v1

    instance-of v2, v1, Letg;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Letg;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Letg;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Letg;->r()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Letg;->s()Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    const/4 v6, 0x1

    if-ge v5, v2, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ltzd;

    invoke-virtual {v8}, Ltzd;->getIndex()I

    move-result v8

    if-ne v8, p1, :cond_1

    move v8, v6

    goto :goto_2

    :cond_1
    move v8, v4

    :goto_2
    if-eqz v8, :cond_2

    move-object v3, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    check-cast v3, Ltzd;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Vertical:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p3, v1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v1

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v1

    :goto_4
    float-to-int v1, v1

    invoke-virtual {v0}, Lgub;->f()I

    move-result v2

    invoke-virtual {v0}, Lgub;->r()I

    move-result v4

    sub-int/2addr v2, v4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ltzd;->a()I

    move-result p0

    add-int/2addr p0, v1

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->A()I

    move-result p0

    sub-int/2addr p1, v6

    mul-int/2addr p0, p1

    :goto_5
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-ne p0, v1, :cond_6

    return-void

    :cond_6
    invoke-virtual {v0}, Lgub;->g()F

    move-result p1

    new-instance v1, Llil;

    const/16 v2, 0x190

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p3, v4, :cond_7

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->e()F

    move-result p2

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->f()F

    move-result p2

    :goto_6
    invoke-direct {v1, v2, v3, p2}, Llil;-><init>(IFF)V

    const p2, 0x3dcccccd    # 0.1f

    const/4 v2, 0x0

    if-ne p3, v4, :cond_8

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p3

    if-eqz p3, :cond_9

    int-to-float p0, p0

    sub-float/2addr p0, p2

    div-float/2addr p0, p1

    invoke-static {p3, p0, v2, v6, v1}, Lw3k;->d(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object p3

    if-eqz p3, :cond_9

    int-to-float p0, p0

    sub-float/2addr p0, p2

    div-float/2addr p0, p1

    invoke-static {p3, v2, p0, v6, v1}, Lw3k;->d(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;Lcom/kwai/kcmp/core/views/kcmp/scroll/b;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V
    .locals 4
    .param p0    # Lcom/kwai/kcmp/compose/foundation/pager/PagerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/scroll/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4k;->b(Lcom/kwai/kcmp/compose/foundation/gestures/d;)Lgub;

    move-result-object v0

    invoke-virtual {v0}, Lgub;->p()Lcom/kwai/kcmp/core/views/kcmp/scroll/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lz8a;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->z()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->B()I

    move-result v1

    add-int/2addr v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;->Horizontal:Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->e()F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->f()F

    move-result v0

    :goto_0
    neg-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->u()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->u()I

    move-result v1

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/pager/PagerState;->y()I

    move-result v3

    invoke-static {v1, v2, v3}, Lkotlin/ranges/g;->n(III)I

    move-result v2

    invoke-static {p0, v1, v2, v0}, Lntg;->a(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;IIF)I

    move-result v0

    invoke-static {p0, v0, p1, p2}, Lntg;->b(Lcom/kwai/kcmp/compose/foundation/pager/PagerState;ILcom/kwai/kcmp/core/views/kcmp/scroll/b;Lcom/kwai/kcmp/compose/foundation/gestures/Orientation;)V

    return-void
.end method
