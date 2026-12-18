.class public final Llqj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FFFFFF)Lkqj;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static/range {p4 .. p5}, Ls34;->a(FF)J

    move-result-wide v11

    new-instance v14, Lkqj;

    const/4 v13, 0x0

    move-object v0, v14

    move v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide v5, v11

    move-wide v7, v11

    move-wide v9, v11

    invoke-direct/range {v0 .. v13}, Lkqj;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public static final b(FFFFJ)Lkqj;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p4, p5}, Lr34;->e(J)F

    move-result v4

    invoke-static {p4, p5}, Lr34;->f(J)F

    move-result v5

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Llqj;->a(FFFFFF)Lkqj;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ld6j;JJJJ)Lkqj;
    .locals 15
    .param p0    # Ld6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "rect"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkqj;

    invoke-virtual {p0}, Ld6j;->e()F

    move-result v2

    invoke-virtual {p0}, Ld6j;->g()F

    move-result v3

    invoke-virtual {p0}, Ld6j;->f()F

    move-result v4

    invoke-virtual {p0}, Ld6j;->c()F

    move-result v5

    const/4 v14, 0x0

    move-object v1, v0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    invoke-direct/range {v1 .. v14}, Lkqj;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final d(Lkqj;)Ld6j;
    .locals 4
    .param p0    # Lkqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld6j;

    invoke-virtual {p0}, Lkqj;->d()F

    move-result v1

    invoke-virtual {p0}, Lkqj;->f()F

    move-result v2

    invoke-virtual {p0}, Lkqj;->e()F

    move-result v3

    invoke-virtual {p0}, Lkqj;->a()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Lkqj;)Z
    .locals 6
    .param p0    # Lkqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkqj;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Lr34;->e(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lkqj;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->f(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_b

    :cond_2
    invoke-virtual {p0}, Lkqj;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->e(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lkqj;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->f(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-eqz v0, :cond_b

    :cond_5
    invoke-virtual {p0}, Lkqj;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->e(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lkqj;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->f(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_5

    :cond_7
    move v0, v3

    :goto_5
    if-eqz v0, :cond_b

    :cond_8
    invoke-virtual {p0}, Lkqj;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->e(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    move v0, v3

    :goto_6
    if-nez v0, :cond_c

    invoke-virtual {p0}, Lkqj;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Lr34;->f(J)F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_a

    move p0, v2

    goto :goto_7

    :cond_a
    move p0, v3

    :goto_7
    if-eqz p0, :cond_b

    goto :goto_8

    :cond_b
    move v2, v3

    :cond_c
    :goto_8
    return v2
.end method
