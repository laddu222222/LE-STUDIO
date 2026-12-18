.class public final Lcom/kwai/operationview/utils/MathUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/operationview/utils/MathUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/utils/MathUtils;

    invoke-direct {v0}, Lcom/kwai/operationview/utils/MathUtils;-><init>()V

    sput-object v0, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/kwai/operationview/utils/MathUtils;->b:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/utils/MathUtils;->d(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/kwai/operationview/utils/MathUtils;Landroid/content/Context;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x28

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/operationview/utils/MathUtils;->o(Landroid/content/Context;J)V

    return-void
.end method


# virtual methods
.method public final b(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    mul-double/2addr v0, v0

    mul-double/2addr p1, p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final c(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "vibrator_manager"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/VibratorManager;

    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(FFF[F)V
    .locals 1
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "points"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    neg-float p1, p1

    neg-float p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float p1, p3

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, p4}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final f(Landroid/content/Context;F)F
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Loro;->a(F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final g(Landroid/graphics/RectF;Lhp8;)Lhp8;
    .locals 6
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhp8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Leng;->c(Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-static {p2}, Leng;->d(Lo99;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/RectF;->left:F

    cmpl-float v4, v2, v3

    const/4 v5, 0x0

    if-lez v4, :cond_0

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    cmpl-float v4, v0, v3

    if-lez v4, :cond_2

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_1

    :cond_2
    iget v0, v1, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v0, v1

    if-gez v3, :cond_3

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_3
    :goto_1
    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result p1

    add-float/2addr p1, v2

    invoke-interface {p2, p1}, Lo99;->e(F)V

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result p1

    add-float/2addr p1, v5

    invoke-interface {p2, p1}, Lo99;->f(F)V

    return-object p2
.end method

.method public final h(F)F
    .locals 0

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public final i(I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    return p1
.end method

.method public final j(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 5
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scaleCenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget v1, p2, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget v3, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/operationview/utils/MathUtils;->b(FFFF)F

    move-result v0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/kwai/operationview/utils/MathUtils;->c(FFFF)F

    move-result p1

    const/16 v1, 0xb4

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-double v1, p1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    div-float/2addr p4, p3

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p4, p1

    mul-float/2addr v0, p4

    float-to-double p3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double/2addr v3, p3

    double-to-float p1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr p3, v0

    double-to-float p3, p3

    new-instance p4, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p1

    iget p1, p2, Landroid/graphics/PointF;->y:F

    add-float/2addr p1, p3

    invoke-direct {p4, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p4
.end method

.method public final k(Landroid/graphics/PointF;Lo99;)Landroid/graphics/PointF;
    .locals 6
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "center"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result p1

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v4

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result v5

    invoke-virtual {p0, p1, v4, v5, v1}, Lcom/kwai/operationview/utils/MathUtils;->e(FFF[F)V

    aget p1, v1, v3

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    neg-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_0

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result p1

    neg-float p1, p1

    div-float/2addr p1, v0

    aput p1, v1, v3

    goto :goto_0

    :cond_0
    aget p1, v1, v3

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result v4

    div-float/2addr v4, v0

    cmpl-float p1, p1, v4

    if-lez p1, :cond_1

    invoke-interface {p2}, Lo99;->getWidth()F

    move-result p1

    div-float/2addr p1, v0

    aput p1, v1, v3

    :cond_1
    :goto_0
    aget p1, v1, v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v0

    neg-float v4, v4

    cmpg-float p1, p1, v4

    if-gez p1, :cond_2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result p1

    neg-float p1, p1

    div-float/2addr p1, v0

    aput p1, v1, v2

    goto :goto_1

    :cond_2
    aget p1, v1, v2

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v0

    cmpl-float p1, p1, v4

    if-lez p1, :cond_3

    invoke-interface {p2}, Lo99;->getHeight()F

    move-result p1

    div-float/2addr p1, v0

    aput p1, v1, v2

    :cond_3
    :goto_1
    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result p1

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v0

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result p2

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/kwai/operationview/utils/MathUtils;->n(FFF[F)V

    new-instance p1, Landroid/graphics/PointF;

    aget p2, v1, v3

    aget v0, v1, v2

    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final l(Lo99;Lo99;)Landroid/graphics/PointF;
    .locals 17

    move-object/from16 v0, p0

    invoke-interface/range {p2 .. p2}, Lo99;->getRotation()F

    move-result v1

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v2

    sub-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v3, v2, [F

    invoke-interface/range {p2 .. p2}, Lo99;->getCenterX()F

    move-result v4

    const/4 v5, 0x0

    aput v4, v3, v5

    invoke-interface/range {p2 .. p2}, Lo99;->getCenterY()F

    move-result v4

    const/4 v6, 0x1

    aput v4, v3, v6

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterX()F

    move-result v4

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterY()F

    move-result v7

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v8

    invoke-virtual {v0, v4, v7, v8, v3}, Lcom/kwai/operationview/utils/MathUtils;->e(FFF[F)V

    const/16 v4, 0xb4

    int-to-float v4, v4

    div-float/2addr v1, v4

    float-to-double v7, v1

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-interface/range {p2 .. p2}, Lo99;->getWidth()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    mul-double/2addr v9, v11

    invoke-interface/range {p2 .. p2}, Lo99;->getHeight()F

    move-result v1

    float-to-double v11, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double/2addr v11, v13

    add-double/2addr v9, v11

    int-to-double v11, v2

    div-double/2addr v9, v11

    aget v1, v3, v5

    float-to-double v13, v1

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v1

    neg-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    move-wide v15, v7

    float-to-double v6, v1

    sub-double/2addr v6, v9

    cmpg-double v1, v13, v6

    if-gez v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v1

    neg-float v1, v1

    div-float/2addr v1, v2

    float-to-double v6, v1

    sub-double/2addr v6, v9

    double-to-float v1, v6

    aput v1, v3, v5

    goto :goto_0

    :cond_0
    aget v1, v3, v5

    float-to-double v6, v1

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v1

    div-float/2addr v1, v2

    float-to-double v13, v1

    add-double/2addr v13, v9

    cmpl-double v1, v6, v13

    if-lez v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lo99;->getWidth()F

    move-result v1

    div-float/2addr v1, v2

    float-to-double v6, v1

    add-double/2addr v6, v9

    double-to-float v1, v6

    aput v1, v3, v5

    :cond_1
    :goto_0
    invoke-interface/range {p2 .. p2}, Lo99;->getHeight()F

    move-result v1

    float-to-double v6, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    invoke-interface/range {p2 .. p2}, Lo99;->getWidth()F

    move-result v1

    float-to-double v8, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    mul-double/2addr v8, v13

    add-double/2addr v6, v8

    div-double/2addr v6, v11

    const/4 v1, 0x1

    aget v8, v3, v1

    float-to-double v8, v8

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v1

    neg-float v1, v1

    div-float/2addr v1, v2

    float-to-double v10, v1

    sub-double/2addr v10, v6

    cmpg-double v1, v8, v10

    if-gez v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v1

    neg-float v1, v1

    div-float/2addr v1, v2

    float-to-double v1, v1

    sub-double/2addr v1, v6

    double-to-float v1, v1

    const/4 v4, 0x1

    aput v1, v3, v4

    move v2, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    aget v1, v3, v4

    float-to-double v8, v1

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v1

    div-float/2addr v1, v2

    float-to-double v10, v1

    add-double/2addr v10, v6

    cmpl-double v1, v8, v10

    if-lez v1, :cond_3

    invoke-interface/range {p1 .. p1}, Lo99;->getHeight()F

    move-result v1

    div-float/2addr v1, v2

    float-to-double v1, v1

    add-double/2addr v1, v6

    double-to-float v1, v1

    const/4 v2, 0x1

    aput v1, v3, v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    :goto_1
    invoke-interface/range {p1 .. p1}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface/range {p1 .. p1}, Lo99;->getCenterY()F

    move-result v4

    invoke-interface/range {p1 .. p1}, Lo99;->getRotation()F

    move-result v6

    invoke-virtual {v0, v1, v4, v6, v3}, Lcom/kwai/operationview/utils/MathUtils;->n(FFF[F)V

    new-instance v1, Landroid/graphics/PointF;

    aget v4, v3, v5

    aget v2, v3, v2

    invoke-direct {v1, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final m(Lo99;Lo99;)Landroid/graphics/PointF;
    .locals 4
    .param p1    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "border"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/operationview/utils/MathUtils;->l(Lo99;Lo99;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {p1, v1}, Lo99;->e(F)V

    iget v1, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {p1, v1}, Lo99;->f(F)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/utils/MathUtils;->l(Lo99;Lo99;)Landroid/graphics/PointF;

    move-result-object p1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v3

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result p2

    sub-float/2addr p1, p2

    sub-float/2addr v1, p1

    iput v1, v0, Landroid/graphics/PointF;->y:F

    return-object v0
.end method

.method public final n(FFF[F)V
    .locals 1
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "points"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/MathUtils;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, p4}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final o(Landroid/content/Context;J)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/operationview/utils/MathUtils$vibrate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/operationview/utils/MathUtils$vibrate$1;-><init>(Landroid/content/Context;JLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
