.class public final Lxjk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Liog;FFLkyg;Lkyg;)Z
    .locals 1
    .param p0    # Liog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkyg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkyg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "outline"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Liog$b;

    if-eqz v0, :cond_0

    check-cast p0, Liog$b;

    invoke-virtual {p0}, Liog$b;->a()Ld6j;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lxjk;->d(Ld6j;FF)Z

    move-result p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Liog$c;

    if-eqz v0, :cond_1

    check-cast p0, Liog$c;

    invoke-static {p0, p1, p2, p3, p4}, Lxjk;->e(Liog$c;FFLkyg;Lkyg;)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Liog$a;

    if-eqz v0, :cond_2

    check-cast p0, Liog$a;

    invoke-virtual {p0}, Liog$a;->a()Lkyg;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lxjk;->c(Lkyg;FFLkyg;Lkyg;)Z

    move-result p0

    :goto_0
    return p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic b(Liog;FFLkyg;Lkyg;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lxjk;->a(Liog;FFLkyg;Lkyg;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lkyg;FFLkyg;Lkyg;)Z
    .locals 0

    invoke-interface {p0}, Lkyg;->a()Ld6j;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lxjk;->d(Ld6j;FF)Z

    move-result p0

    return p0
.end method

.method public static final d(Ld6j;FF)Z
    .locals 1

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    invoke-virtual {p0}, Ld6j;->g()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Ld6j;->c()F

    move-result p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Liog$c;FFLkyg;Lkyg;)Z
    .locals 12

    invoke-virtual {p0}, Liog$c;->b()Lkqj;

    move-result-object v0

    invoke-virtual {v0}, Lkqj;->d()F

    move-result v1

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Lkqj;->e()F

    move-result v1

    cmpl-float v1, p1, v1

    if-gez v1, :cond_5

    invoke-virtual {v0}, Lkqj;->f()F

    move-result v1

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Lkqj;->a()F

    move-result v1

    cmpl-float v1, p2, v1

    if-ltz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lkqj;->d()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->e(J)F

    move-result v2

    add-float v4, v1, v2

    invoke-virtual {v0}, Lkqj;->f()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->f(J)F

    move-result v2

    add-float v5, v1, v2

    invoke-virtual {v0}, Lkqj;->e()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->e(J)F

    move-result v2

    sub-float v6, v1, v2

    invoke-virtual {v0}, Lkqj;->f()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->h()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->f(J)F

    move-result v2

    add-float v7, v1, v2

    invoke-virtual {v0}, Lkqj;->e()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->e(J)F

    move-result v2

    sub-float v8, v1, v2

    invoke-virtual {v0}, Lkqj;->a()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->f(J)F

    move-result v2

    sub-float v9, v1, v2

    invoke-virtual {v0}, Lkqj;->a()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->f(J)F

    move-result v2

    sub-float v10, v1, v2

    invoke-virtual {v0}, Lkqj;->d()F

    move-result v1

    invoke-virtual {v0}, Lkqj;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Lr34;->e(J)F

    move-result v2

    add-float v11, v1, v2

    cmpg-float v1, p1, v4

    if-gez v1, :cond_1

    cmpg-float v1, p2, v5

    if-gez v1, :cond_1

    invoke-virtual {v0}, Lkqj;->g()J

    move-result-wide v2

    move v0, p1

    move v1, p2

    invoke-static/range {v0 .. v5}, Lxjk;->f(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_1
    cmpg-float v1, p1, v11

    if-gez v1, :cond_2

    cmpl-float v1, p2, v10

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lkqj;->b()J

    move-result-wide v2

    move v0, p1

    move v1, p2

    move v4, v11

    move v5, v10

    invoke-static/range {v0 .. v5}, Lxjk;->f(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_2
    cmpl-float v1, p1, v6

    if-lez v1, :cond_3

    cmpg-float v1, p2, v7

    if-gez v1, :cond_3

    invoke-virtual {v0}, Lkqj;->h()J

    move-result-wide v2

    move v0, p1

    move v1, p2

    move v4, v6

    move v5, v7

    invoke-static/range {v0 .. v5}, Lxjk;->f(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_3
    cmpl-float v1, p1, v8

    if-lez v1, :cond_4

    cmpl-float v1, p2, v9

    if-lez v1, :cond_4

    invoke-virtual {v0}, Lkqj;->c()J

    move-result-wide v2

    move v0, p1

    move v1, p2

    move v4, v8

    move v5, v9

    invoke-static/range {v0 .. v5}, Lxjk;->f(FFJFF)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_5
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final f(FFJFF)Z
    .locals 0

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    invoke-static {p2, p3}, Lr34;->e(J)F

    move-result p4

    invoke-static {p2, p3}, Lr34;->f(J)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
