.class public final Lw3k;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScrollViewAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScrollViewAdapter.kt\ncom/kwai/kcmp/compose/foundation/kcmp/scrollView/ScrollViewAdapterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1863#2,2:121\n*S KotlinDebug\n*F\n+ 1 ScrollViewAdapter.kt\ncom/kwai/kcmp/compose/foundation/kcmp/scrollView/ScrollViewAdapterKt\n*L\n84#1:121,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;ILgub;)J
    .locals 13
    .param p0    # Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kuiklyInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lgub;->g()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->Q1()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->R1()F

    move-result v2

    mul-float/2addr v2, v0

    float-to-int v2, v2

    invoke-static {v1, v2}, Lvu9;->a(II)J

    move-result-wide v1

    invoke-static {p0, v1, v2, p1, p2}, Lw3k;->b(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;JILgub;)J

    move-result-wide v1

    invoke-virtual {p2}, Lgub;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v3

    :goto_0
    invoke-virtual {p2}, Lgub;->d()F

    move-result v4

    float-to-int v4, v4

    if-ne v4, v3, :cond_1

    return-wide v1

    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->b(J)Lcom/kwai/kcmp/compose/ui/unit/f;

    move-result-object v4

    invoke-virtual {p2, v4}, Lgub;->y(Lcom/kwai/kcmp/compose/ui/unit/f;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p2}, Lgub;->r()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p2}, Lgub;->f()I

    move-result v4

    if-le v3, v4, :cond_2

    invoke-virtual {p2}, Lgub;->f()I

    move-result v3

    const/16 v4, 0x7d0

    int-to-float v4, v4

    mul-float/2addr v4, v0

    int-to-float v5, p1

    add-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    invoke-virtual {p2, v3}, Lgub;->x(I)V

    invoke-virtual {p2}, Lgub;->G()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v3

    check-cast v3, Lz8a;

    const-string v4, "nestedScroll"

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v5

    check-cast v5, Lz8a;

    sget-object v6, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    invoke-virtual {v5, v6, v6}, Lz8a;->b1(Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/kwai/kcmp/core/base/p;->b(Lcom/kwai/kcmp/core/base/o;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    invoke-virtual {v6}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/kcmp/core/base/j;->g()Lcom/kwai/kcmp/core/layout/b;

    move-result-object v7

    invoke-static {v7, v0}, Lcom/kwai/kcmp/compose/extension/a;->e(Lcom/kwai/kcmp/core/layout/b;F)Lxu9;

    move-result-object v7

    invoke-virtual {v7}, Lxu9;->c()I

    move-result v8

    invoke-virtual {v7}, Lxu9;->f()I

    move-result v9

    invoke-static {v8, v9}, Lvu9;->a(II)J

    move-result-wide v8

    invoke-static {p0, v8, v9, p1, p2}, Lw3k;->b(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;JILgub;)J

    move-result-wide v8

    new-instance v10, Lcom/kwai/kcmp/core/layout/b;

    invoke-static {v8, v9}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v0

    invoke-static {v8, v9}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v0

    invoke-virtual {v7}, Lxu9;->g()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v0

    invoke-virtual {v7}, Lxu9;->b()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v0

    invoke-direct {v10, v11, v8, v9, v7}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {v6, v10}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->U0(Lcom/kwai/kcmp/core/layout/b;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->N1()Lcom/kwai/kcmp/core/views/kcmp/scroll/a;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/b;->k()La79;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, La79;->j()Lhrg;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lhrg;->k()Z

    move-result p1

    if-ne p1, p2, :cond_6

    goto :goto_2

    :cond_6
    move p2, v5

    :goto_2
    if-eqz p2, :cond_7

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    const p2, 0x3c23d70a    # 0.01f

    sub-float/2addr p1, p2

    const/4 v5, 0x0

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    sub-float/2addr p1, p2

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v12}, Lw3k;->e(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p1

    int-to-float p1, p1

    div-float v6, p1, v0

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    div-float v7, p1, v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v11}, Lw3k;->e(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;ILjava/lang/Object;)V

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    check-cast p0, Lz8a;

    invoke-virtual {p0, v4, v3}, Lcom/kwai/kcmp/core/base/i;->W(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    invoke-static {p0, p1}, Lvu9;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;JILgub;)J
    .locals 1
    .param p0    # Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$calNewOffset"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kuiklyInfo"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lgub;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    add-int/2addr p1, p3

    invoke-static {p0, p1}, Lvu9;->a(II)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p0

    add-int/2addr p0, p3

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    invoke-static {p0, p1}, Lvu9;->a(II)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final c(Lcom/kwai/kcmp/core/views/kcmp/scroll/b;F)Lcom/kwai/kcmp/core/views/kcmp/scroll/b;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/core/views/kcmp/scroll/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->c()F

    move-result v1

    mul-float v2, v1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->d()F

    move-result v1

    mul-float v3, v1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->b()F

    move-result v1

    mul-float v4, v1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->a()F

    move-result v1

    mul-float v5, v1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->e()F

    move-result v1

    mul-float v6, v1, p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;->f()F

    move-result p0

    mul-float v7, p0, p1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/kcmp/scroll/b;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;)V
    .locals 0
    .param p0    # Lcom/kwai/kcmp/core/views/kcmp/scroll/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llil;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Llil;->a()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/views/kcmp/scroll/h;->g2(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lw3k;->d(Lcom/kwai/kcmp/core/views/kcmp/scroll/h;FFZLlil;)V

    return-void
.end method
