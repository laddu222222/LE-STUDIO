.class public final Lynh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lynh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynh;

    invoke-direct {v0}, Lynh;-><init>()V

    sput-object v0, Lynh;->a:Lynh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FFF[F)V
    .locals 1
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "points"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, p4}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)Lkotlin/Pair;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "limitArea"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "point1"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "point2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v5, v3, [F

    iget v6, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    aput v6, v5, v7

    iget v1, v1, Landroid/graphics/PointF;->y:F

    const/4 v6, 0x1

    aput v1, v5, v6

    new-array v1, v3, [F

    iget v8, v2, Landroid/graphics/PointF;->x:F

    aput v8, v1, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aput v2, v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v8

    double-to-float v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->b()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v2, v8, v9, v5}, Lynh;->a(FFF[F)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v8

    double-to-float v2, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->b()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v0, v2, v8, v9, v1}, Lynh;->a(FFF[F)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    aget v9, v5, v7

    aget v10, v1, v7

    cmpg-float v9, v9, v10

    if-nez v9, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v9

    neg-double v9, v9

    int-to-double v11, v3

    div-double/2addr v9, v11

    double-to-float v1, v9

    iput v1, v2, Landroid/graphics/PointF;->y:F

    aget v1, v5, v7

    iput v1, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v9

    div-double/2addr v9, v11

    double-to-float v1, v9

    iput v1, v8, Landroid/graphics/PointF;->y:F

    aget v1, v5, v7

    iput v1, v8, Landroid/graphics/PointF;->x:F

    :goto_1
    move-object/from16 p3, v2

    move v4, v6

    goto/16 :goto_4

    :cond_1
    aget v9, v5, v6

    aget v10, v1, v6

    cmpg-float v9, v9, v10

    if-nez v9, :cond_2

    move v9, v6

    goto :goto_2

    :cond_2
    move v9, v7

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v9

    neg-double v9, v9

    int-to-double v11, v3

    div-double/2addr v9, v11

    double-to-float v1, v9

    iput v1, v2, Landroid/graphics/PointF;->x:F

    aget v1, v5, v6

    iput v1, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v9

    div-double/2addr v9, v11

    double-to-float v1, v9

    iput v1, v8, Landroid/graphics/PointF;->x:F

    aget v1, v5, v6

    iput v1, v8, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_3
    aget v9, v5, v6

    aget v10, v1, v6

    sub-float/2addr v9, v10

    aget v10, v5, v7

    aget v1, v1, v7

    sub-float/2addr v10, v1

    div-float/2addr v9, v10

    aget v1, v5, v6

    aget v5, v5, v7

    mul-float/2addr v5, v9

    sub-float/2addr v1, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v10

    neg-double v10, v10

    int-to-double v12, v3

    div-double/2addr v10, v12

    float-to-double v14, v9

    mul-double/2addr v10, v14

    float-to-double v6, v1

    add-double/2addr v10, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v3

    neg-double v3, v3

    div-double/2addr v3, v12

    cmpl-double v3, v10, v3

    if-ltz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v3

    div-double/2addr v3, v12

    cmpg-double v3, v10, v3

    if-gtz v3, :cond_4

    new-instance v3, Landroid/graphics/PointF;

    move-object/from16 p3, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v1

    neg-double v1, v1

    div-double/2addr v1, v12

    double-to-float v1, v1

    double-to-float v2, v10

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 p3, v2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v1

    div-double/2addr v1, v12

    mul-double/2addr v1, v14

    add-double/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v10

    neg-double v10, v10

    div-double/2addr v10, v12

    cmpl-double v3, v1, v10

    if-ltz v3, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v10

    div-double/2addr v10, v12

    cmpg-double v3, v1, v10

    if-gtz v3, :cond_5

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v10

    div-double/2addr v10, v12

    double-to-float v10, v10

    double-to-float v1, v1

    invoke-direct {v3, v10, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v1

    neg-double v1, v1

    div-double/2addr v1, v12

    sub-double/2addr v1, v6

    div-double/2addr v1, v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v10

    neg-double v10, v10

    div-double/2addr v10, v12

    cmpl-double v3, v1, v10

    if-ltz v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v10

    div-double/2addr v10, v12

    cmpg-double v3, v1, v10

    if-gtz v3, :cond_6

    new-instance v3, Landroid/graphics/PointF;

    double-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v10

    neg-double v10, v10

    div-double/2addr v10, v12

    double-to-float v2, v10

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v1

    div-double/2addr v1, v12

    sub-double/2addr v1, v6

    div-double/2addr v1, v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v6

    neg-double v6, v6

    div-double/2addr v6, v12

    cmpl-double v3, v1, v6

    if-ltz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->c()D

    move-result-wide v6

    div-double/2addr v6, v12

    cmpg-double v3, v1, v6

    if-gtz v3, :cond_7

    new-instance v3, Landroid/graphics/PointF;

    double-to-float v1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->a()D

    move-result-wide v6

    div-double/2addr v6, v12

    double-to-float v2, v6

    invoke-direct {v3, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "get(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/PointF;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v5

    check-cast v8, Landroid/graphics/PointF;

    move-object v2, v3

    goto :goto_5

    :cond_8
    const/4 v4, 0x1

    :goto_4
    move-object/from16 v2, p3

    :goto_5
    const/4 v3, 0x4

    new-array v3, v3, [F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    aput v5, v3, v6

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aput v2, v3, v4

    iget v2, v8, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x2

    aput v2, v3, v1

    iget v2, v8, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x3

    aput v2, v3, v4

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->b()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->d()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/b;->e()D

    move-result-wide v6

    double-to-float v6, v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v2, Landroid/graphics/PointF;

    const/4 v5, 0x0

    aget v5, v3, v5

    const/4 v6, 0x1

    aget v6, v3, v6

    invoke-direct {v2, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    const/4 v1, 0x2

    aget v1, v3, v1

    aget v3, v3, v4

    invoke-direct {v5, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final c(FFF)Landroid/graphics/RectF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, p1, p3

    sub-float v2, p2, p3

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    invoke-direct {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public final d(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    mul-float/2addr p1, p1

    sub-float/2addr p2, p4

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method
