.class public final Lcom/kwai/videoeditor/bezier/f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/bezier/e$a;Lcom/kwai/videoeditor/bezier/BezierSpline;I)Lcom/kwai/videoeditor/bezier/e;
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/bezier/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spline"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/bezier/e;

    move-object v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v3

    aget-wide v4, v3, p2

    move-wide v3, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v5

    aget-wide v6, v5, p2

    move-wide v5, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v7

    aget-wide v8, v7, p2

    move-wide v7, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v9

    add-int/lit8 v17, p2, 0x1

    aget-wide v10, v9, v17

    move-wide v9, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v11

    aget-wide v12, v11, p2

    move-wide v11, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v13

    aget-wide v14, v13, p2

    move-wide v13, v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v15

    aget-wide v18, v15, p2

    move-wide/from16 v15, v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    aget-wide v17, v1, v17

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/bezier/e;-><init>(DDDDDDDD)V

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/bezier/e;DDDDDDDD)Z
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/bezier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v2

    cmpg-double v0, v2, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->a()D

    move-result-wide v4

    cmpg-double v0, v4, p3

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->b()D

    move-result-wide v4

    cmpg-double v0, v4, p5

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->f()D

    move-result-wide v4

    cmpg-double v0, v4, p7

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->g()D

    move-result-wide v4

    cmpg-double v0, v4, p9

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->c()D

    move-result-wide v4

    cmpg-double v0, v4, p11

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->d()D

    move-result-wide v4

    cmpg-double v0, v4, p13

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v3

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/e;->h()D

    move-result-wide v0

    cmpg-double v0, v0, p15

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v3

    :goto_7
    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    return v2
.end method

.method public static final c(Lcom/kwai/videoeditor/bezier/e;Lcom/kwai/videoeditor/bezier/BezierSpline;I)Z
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/bezier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "spline"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    aget-wide v2, v1, p2

    move-wide v1, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v3

    aget-wide v4, v3, p2

    move-wide v3, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v5

    aget-wide v6, v5, p2

    move-wide v5, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v7

    add-int/lit8 v16, p2, 0x1

    aget-wide v8, v7, v16

    move-wide v7, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v9

    aget-wide v10, v9, p2

    move-wide v9, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v11

    aget-wide v12, v11, p2

    move-wide v11, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v13

    aget-wide v17, v13, p2

    move-wide/from16 v13, v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v15

    aget-wide v16, v15, v16

    move-wide/from16 v15, v16

    invoke-static/range {v0 .. v16}, Lcom/kwai/videoeditor/bezier/f;->b(Lcom/kwai/videoeditor/bezier/e;DDDDDDDD)Z

    move-result v0

    return v0
.end method
