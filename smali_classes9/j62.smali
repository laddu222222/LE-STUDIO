.class public final Lj62;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj62$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierSplineSolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierSplineSolver.kt\ncom/kwai/videoeditor/bezier/BezierSplineSolverKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1#2:221\n13534#3,3:222\n13534#3,3:225\n1863#4,2:228\n1863#4,2:230\n*S KotlinDebug\n*F\n+ 1 BezierSplineSolver.kt\ncom/kwai/videoeditor/bezier/BezierSplineSolverKt\n*L\n152#1:222,3\n157#1:225,3\n185#1:228,2\n196#1:230,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/bezier/BezierSpline;DD)V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v11, v8, :cond_2

    aget-wide v0, v7, v11

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v0

    aget-wide v13, v0, v10

    cmpg-double v0, v13, p1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v4

    move-object v0, p0

    move v1, v10

    move v2, v10

    move-wide/from16 v5, p1

    invoke-static/range {v0 .. v6}, Lj62;->b(Lcom/kwai/videoeditor/bezier/BezierSpline;II[D[DD)V

    :cond_0
    cmpl-double v0, v13, p3

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v4

    move-object v0, p0

    move v1, v10

    move v2, v10

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lj62;->b(Lcom/kwai/videoeditor/bezier/BezierSpline;II[D[DD)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    move v10, v12

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v7

    array-length v8, v7

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_5

    aget-wide v0, v7, v10

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v0

    aget-wide v12, v0, v9

    cmpg-double v0, v12, p1

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v4

    move-object v0, p0

    move v1, v11

    move v2, v9

    move-wide/from16 v5, p1

    invoke-static/range {v0 .. v6}, Lj62;->b(Lcom/kwai/videoeditor/bezier/BezierSpline;II[D[DD)V

    :cond_3
    cmpl-double v0, v12, p3

    if-lez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v4

    move-object v0, p0

    move v1, v11

    move v2, v9

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v6}, Lj62;->b(Lcom/kwai/videoeditor/bezier/BezierSpline;II[D[DD)V

    :cond_4
    add-int/lit8 v10, v10, 0x1

    move v9, v11

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/bezier/BezierSpline;II[D[DD)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v0

    aget-wide v1, v0, p1

    aget-wide v3, p4, p2

    sub-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    aget-wide v3, v0, p1

    aget-wide v5, p3, p2

    sub-double/2addr v3, v5

    div-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v0

    aget-wide v3, v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object p0

    aget-wide v5, p0, p1

    mul-double/2addr v5, v1

    sub-double/2addr v3, v5

    sub-double p0, p5, v3

    div-double/2addr p0, v1

    aput-wide p0, p3, p2

    aput-wide p5, p4, p2

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/bezier/SolveMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj62$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {p0}, Lj62;->d(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p0}, Lj62;->j(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lj62;->e(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lj62;->f(Lcom/kwai/videoeditor/bezier/BezierSpline;)V

    :goto_0
    return-void
.end method

.method public static final d(Lcom/kwai/videoeditor/bezier/BezierSpline;)V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->u0([D)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltu9;

    invoke-virtual {v1}, Ltu9;->nextInt()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    aget-wide v4, v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    aget-wide v6, v2, v1

    sub-double/2addr v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v2

    aget-wide v6, v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v2

    aget-wide v8, v2, v1

    sub-double/2addr v6, v8

    div-double/2addr v6, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v2

    aget-wide v8, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    aget-wide v10, v2, v1

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v10

    aget-wide v11, v10, v1

    const/4 v10, 0x3

    int-to-double v13, v10

    div-double/2addr v4, v13

    add-double/2addr v11, v4

    aput-wide v11, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v10

    aget-wide v11, v10, v1

    mul-double/2addr v11, v6

    add-double/2addr v11, v8

    aput-wide v11, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v10

    aget-wide v11, v10, v3

    sub-double/2addr v11, v4

    aput-wide v11, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v3

    aget-wide v4, v3, v1

    mul-double/2addr v4, v6

    add-double/2addr v4, v8

    aput-wide v4, v2, v1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The x and y must have the same size."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(Lcom/kwai/videoeditor/bezier/BezierSpline;)V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v3

    if-lt v0, v3, :cond_6

    new-array v1, v0, [D

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    aget-wide v7, v5, v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v5

    aget-wide v9, v5, v4

    sub-double/2addr v7, v9

    aput-wide v7, v1, v4

    move v4, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v0, 0x1

    new-array v5, v4, [D

    new-array v6, v4, [D

    new-array v7, v4, [D

    new-array v8, v4, [D

    new-array v4, v4, [D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    aput-wide v9, v7, v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    aput-wide v11, v8, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v13

    aget-wide v14, v13, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v13

    aget-wide v16, v13, v2

    sub-double v14, v14, v16

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v14, v14, v16

    aget-wide v18, v1, v2

    div-double v14, v14, v18

    aput-wide v14, v4, v2

    move v13, v3

    :goto_2
    if-ge v13, v0, :cond_2

    aget-wide v14, v1, v13

    aput-wide v14, v6, v13

    add-int/lit8 v14, v13, -0x1

    aget-wide v18, v1, v14

    aget-wide v20, v1, v13

    add-double v18, v18, v20

    mul-double v18, v18, v9

    aput-wide v18, v7, v13

    aget-wide v18, v1, v14

    aput-wide v18, v8, v13

    aget-wide v18, v1, v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v15

    aget-wide v20, v15, v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v15

    aget-wide v22, v15, v14

    sub-double v20, v20, v22

    mul-double v18, v18, v20

    aget-wide v20, v1, v14

    div-double v18, v18, v20

    aget-wide v14, v1, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v20

    add-int/lit8 v21, v13, 0x1

    aget-wide v22, v20, v21

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v20

    aget-wide v24, v20, v13

    sub-double v22, v22, v24

    mul-double v14, v14, v22

    aget-wide v22, v1, v13

    div-double v14, v14, v22

    add-double v18, v18, v14

    mul-double v18, v18, v16

    aput-wide v18, v4, v13

    move/from16 v13, v21

    goto :goto_2

    :cond_2
    aput-wide v9, v7, v0

    aput-wide v11, v6, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v9

    aget-wide v10, v9, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v9

    add-int/lit8 v12, v0, -0x1

    aget-wide v13, v9, v12

    sub-double/2addr v10, v13

    mul-double v10, v10, v16

    aget-wide v13, v1, v12

    div-double/2addr v10, v13

    aput-wide v10, v4, v0

    if-gt v3, v0, :cond_3

    :goto_3
    aget-wide v9, v6, v3

    add-int/lit8 v11, v3, -0x1

    aget-wide v13, v7, v11

    div-double/2addr v9, v13

    aget-wide v13, v7, v3

    aget-wide v18, v8, v11

    mul-double v18, v18, v9

    sub-double v13, v13, v18

    aput-wide v13, v7, v3

    aget-wide v13, v4, v3

    aget-wide v18, v4, v11

    mul-double v9, v9, v18

    sub-double/2addr v13, v9

    aput-wide v13, v4, v3

    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    aget-wide v9, v4, v0

    aget-wide v13, v7, v0

    div-double/2addr v9, v13

    aput-wide v9, v5, v0

    :goto_4
    const/4 v3, -0x1

    if-ge v3, v12, :cond_4

    aget-wide v9, v4, v12

    aget-wide v13, v8, v12

    add-int/lit8 v3, v12, 0x1

    aget-wide v18, v5, v3

    mul-double v13, v13, v18

    sub-double/2addr v9, v13

    aget-wide v13, v7, v12

    div-double/2addr v9, v13

    aput-wide v9, v5, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_4

    :cond_4
    :goto_5
    if-ge v2, v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v4

    aget-wide v6, v4, v2

    aget-wide v8, v1, v2

    div-double v8, v8, v16

    add-double/2addr v6, v8

    aput-wide v6, v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    aget-wide v7, v4, v6

    aget-wide v9, v1, v2

    div-double v9, v9, v16

    sub-double/2addr v7, v9

    aput-wide v7, v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v4

    aget-wide v7, v4, v2

    aget-wide v9, v1, v2

    div-double v9, v9, v16

    aget-wide v11, v5, v2

    mul-double/2addr v9, v11

    add-double/2addr v7, v9

    aput-wide v7, v3, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v4

    aget-wide v7, v4, v6

    aget-wide v9, v1, v2

    div-double v9, v9, v16

    aget-wide v11, v5, v6

    mul-double/2addr v9, v11

    sub-double/2addr v7, v9

    aput-wide v7, v3, v2

    move v2, v6

    goto :goto_5

    :cond_5
    const-wide v0, -0x4046666666666666L    # -0.1

    const-wide v2, 0x3ff199999999999aL    # 1.1

    move-object/from16 v4, p0

    invoke-static {v4, v0, v1, v2, v3}, Lj62;->a(Lcom/kwai/videoeditor/bezier/BezierSpline;DD)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "At least 2 points"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The x and y must have the same size."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Lcom/kwai/videoeditor/bezier/BezierSpline;)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    new-array v1, v0, [D

    move v3, v2

    :goto_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-ge v3, v0, :cond_2

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v0, -0x1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    aput-wide v6, v1, v3

    new-array v12, v0, [D

    move v8, v2

    :goto_2
    if-ge v8, v0, :cond_3

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    aput-wide v9, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    aput-wide v6, v12, v2

    const-wide/high16 v6, 0x401c000000000000L    # 7.0

    aput-wide v6, v12, v3

    new-array v3, v0, [D

    move v6, v2

    :goto_3
    if-ge v6, v0, :cond_4

    aput-wide v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-array v13, v0, [D

    :goto_4
    if-ge v2, v0, :cond_5

    const-wide/16 v4, 0x0

    aput-wide v4, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v11

    move-object v4, v1

    move-object v5, v12

    move-object v6, v3

    move-object v7, v13

    move v8, v0

    invoke-static/range {v4 .. v11}, Lj62;->h([D[D[D[DI[D[D[D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v11

    invoke-static/range {v4 .. v11}, Lj62;->h([D[D[D[DI[D[D[D)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The x and y must have the same size."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(I[D[D)V
    .locals 8

    const/4 v0, 0x0

    aget-wide v1, p2, v0

    const/4 v3, 0x2

    int-to-double v3, v3

    const/4 v5, 0x1

    aget-wide v6, p2, v5

    mul-double/2addr v6, v3

    add-double/2addr v1, v6

    aput-wide v1, p1, v0

    add-int/lit8 v0, p0, -0x1

    const/16 v1, 0x8

    int-to-double v1, v1

    aget-wide v6, p2, v0

    mul-double/2addr v1, v6

    aget-wide v6, p2, p0

    add-double/2addr v1, v6

    aput-wide v1, p1, v0

    :goto_0
    if-ge v5, v0, :cond_0

    aget-wide v1, p2, v5

    mul-double/2addr v1, v3

    add-int/lit8 p0, v5, 0x1

    aget-wide v6, p2, p0

    add-double/2addr v1, v6

    mul-double/2addr v1, v3

    aput-wide v1, p1, v5

    move v5, p0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h([D[D[D[DI[D[D[D)V
    .locals 4

    invoke-static {p4, p6, p5}, Lj62;->g(I[D[D)V

    invoke-static {p6, p0, p1, p2, p3}, Lj62;->i([D[D[D[D[D)V

    add-int/lit8 p0, p4, -0x1

    aget-wide p1, p6, p0

    aget-wide p3, p5, p4

    add-double/2addr p1, p3

    const/4 p3, 0x2

    int-to-double p3, p3

    div-double/2addr p1, p3

    aput-wide p1, p7, p0

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    add-int/lit8 p2, p1, 0x1

    aget-wide v0, p5, p2

    mul-double/2addr v0, p3

    aget-wide v2, p6, p2

    sub-double/2addr v0, v2

    aput-wide v0, p7, p1

    move p1, p2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final i([D[D[D[D[D)V
    .locals 11

    array-length v0, p0

    const/4 v1, 0x0

    aget-wide v2, p3, v1

    aget-wide v4, p2, v1

    div-double/2addr v2, v4

    aput-wide v2, p4, v1

    aget-wide v2, p0, v1

    aget-wide v4, p2, v1

    div-double/2addr v2, v4

    aput-wide v2, p0, v1

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    if-ge v1, v2, :cond_0

    aget-wide v2, p3, v1

    aget-wide v4, p2, v1

    aget-wide v6, p1, v1

    add-int/lit8 v8, v1, -0x1

    aget-wide v8, p4, v8

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    div-double/2addr v2, v4

    aput-wide v2, p4, v1

    :cond_0
    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    add-int/lit8 v6, v1, -0x1

    aget-wide v7, p0, v6

    mul-double/2addr v4, v7

    sub-double/2addr v2, v4

    aget-wide v4, p2, v1

    aget-wide v7, p1, v1

    aget-wide v9, p4, v6

    mul-double/2addr v7, v9

    sub-double/2addr v4, v7

    div-double/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x2

    :goto_1
    if-ltz v0, :cond_2

    aget-wide p1, p0, v0

    aget-wide v1, p4, v0

    add-int/lit8 p3, v0, 0x1

    aget-wide v3, p0, p3

    mul-double/2addr v1, v3

    sub-double/2addr p1, v1

    aput-wide p1, p0, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/bezier/BezierSpline;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    array-length v1, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->u0([D)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltu9;

    invoke-virtual {v1}, Ltu9;->nextInt()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    aget-wide v4, v2, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v2

    aget-wide v6, v2, v1

    sub-double/2addr v4, v6

    const/4 v2, 0x2

    int-to-double v6, v2

    div-double/2addr v4, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v6

    aget-wide v7, v6, v1

    add-double/2addr v7, v4

    aput-wide v7, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v6

    aget-wide v7, v6, v3

    sub-double/2addr v7, v4

    aput-wide v7, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v4

    aget-wide v5, v4, v1

    aput-wide v5, v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v4

    aget-wide v3, v4, v3

    aput-wide v3, v2, v1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The x and y must have the same size."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
