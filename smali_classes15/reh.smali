.class public final Lreh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lreh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreh;

    invoke-direct {v0}, Lreh;-><init>()V

    sput-object v0, Lreh;->a:Lreh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropRectF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget v3, p2, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget p2, p2, Landroid/graphics/RectF;->top:F

    neg-float p2, p2

    invoke-virtual {v2, v3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 p2, 0x0

    invoke-virtual {v1, p1, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    move-object p1, v0

    :cond_0
    return-object p1
.end method

.method public final b(Landroid/graphics/Bitmap;)Lbf4;
    .locals 17
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bitmap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lkotlin/ranges/g;->v(Lkotlin/ranges/d;I)Lkotlin/ranges/d;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/d;->b()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/ranges/d;->d()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/ranges/d;->i()I

    move-result v2

    const/4 v7, -0x1

    if-lez v2, :cond_0

    if-le v5, v6, :cond_1

    :cond_0
    if-gez v2, :cond_d

    if-gt v6, v5, :cond_d

    :cond_1
    move v12, v3

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-static {v3, v13}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/ranges/g;->v(Lkotlin/ranges/d;I)Lkotlin/ranges/d;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/ranges/d;->b()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/ranges/d;->d()I

    move-result v15

    invoke-virtual {v13}, Lkotlin/ranges/d;->i()I

    move-result v13

    if-lez v13, :cond_2

    if-le v14, v15, :cond_3

    :cond_2
    if-gez v13, :cond_c

    if-gt v15, v14, :cond_c

    :cond_3
    :goto_1
    invoke-virtual {v1, v14, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v16

    if-eqz v16, :cond_6

    if-nez v12, :cond_6

    if-ne v10, v7, :cond_4

    move v10, v5

    :cond_4
    if-eq v8, v7, :cond_5

    if-le v8, v14, :cond_6

    :cond_5
    move v8, v14

    :cond_6
    if-eqz v16, :cond_a

    if-eq v9, v7, :cond_7

    if-ge v9, v14, :cond_8

    :cond_7
    move v9, v14

    :cond_8
    if-eq v11, v7, :cond_9

    if-ge v11, v5, :cond_a

    :cond_9
    move v11, v5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v14, v12, :cond_b

    move v12, v3

    goto :goto_2

    :cond_b
    move/from16 v12, v16

    :goto_2
    if-eq v14, v15, :cond_c

    add-int/2addr v14, v13

    goto :goto_1

    :cond_c
    if-eq v5, v6, :cond_e

    add-int/2addr v5, v2

    goto :goto_0

    :cond_d
    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :cond_e
    if-ne v8, v7, :cond_f

    move v8, v3

    :cond_f
    if-ne v10, v7, :cond_10

    move v10, v3

    :cond_10
    if-ne v9, v7, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    :cond_11
    if-ne v11, v7, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    :cond_12
    add-int/lit8 v2, v8, -0x3

    add-int/lit8 v4, v10, -0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    add-int/lit8 v6, v10, 0x3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v6, v3

    :goto_3
    if-ge v4, v5, :cond_18

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    add-int/lit8 v14, v8, 0x3

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_4
    if-ge v12, v13, :cond_17

    invoke-virtual {v1, v12, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    if-eqz v14, :cond_15

    if-nez v6, :cond_15

    if-ne v10, v7, :cond_13

    move v10, v4

    :cond_13
    if-eq v8, v7, :cond_14

    if-le v8, v12, :cond_15

    :cond_14
    move v8, v12

    :cond_15
    add-int/lit8 v6, v10, 0x3

    add-int/lit8 v6, v6, -0x1

    if-ne v12, v6, :cond_16

    move v6, v3

    goto :goto_5

    :cond_16
    move v6, v14

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_18
    add-int/lit8 v2, v11, -0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/lit8 v5, v11, 0x3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_6
    if-ge v2, v4, :cond_1e

    add-int/lit8 v5, v9, -0x3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    add-int/lit8 v12, v9, 0x3

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_7
    if-ge v5, v6, :cond_1d

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v12

    invoke-static {v12}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    if-eqz v12, :cond_1c

    if-eq v9, v7, :cond_19

    if-ge v9, v5, :cond_1a

    :cond_19
    move v9, v5

    :cond_1a
    if-eq v11, v7, :cond_1b

    if-ge v11, v2, :cond_1c

    :cond_1b
    move v11, v2

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1e
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v3, v8

    int-to-float v4, v10

    int-to-float v5, v9

    int-to-float v6, v11

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1, v2}, Lreh;->a(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lbf4;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v5, v1, v2}, Lreh;->c(IILandroid/graphics/RectF;)Lcom/kwai/videoeditor/utils/Position;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Lbf4;-><init>(Landroid/graphics/Bitmap;Lcom/kwai/videoeditor/utils/Position;)V

    return-object v4
.end method

.method public final c(IILandroid/graphics/RectF;)Lcom/kwai/videoeditor/utils/Position;
    .locals 15

    move-object/from16 v0, p3

    new-instance v14, Lcom/kwai/videoeditor/utils/Position;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ff

    const/4 v13, 0x0

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/Position;-><init>(FFFZFFFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    move/from16 v2, p1

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/utils/Position;->setWRatio(F)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    move/from16 v3, p2

    int-to-float v3, v3

    div-float/2addr v1, v3

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/utils/Position;->setHRatio(F)V

    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    div-float/2addr v1, v2

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/utils/Position;->setCenterX(F)V

    iget v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    div-float/2addr v1, v3

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/utils/Position;->setCenterY(F)V

    return-object v14
.end method
