.class public final Lszj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScaleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScaleUtils.kt\ncom/kwai/videoeditor/utils/ScaleUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,280:1\n13524#2,3:281\n13524#2,3:284\n*S KotlinDebug\n*F\n+ 1 ScaleUtils.kt\ncom/kwai/videoeditor/utils/ScaleUtils\n*L\n95#1:281,3\n121#1:284,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lszj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lszj;

    invoke-direct {v0}, Lszj;-><init>()V

    sput-object v0, Lszj;->a:Lszj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Number;I)D
    .locals 4
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-double v0, p2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    mul-double/2addr p1, v0

    double-to-int p1, p1

    int-to-double p1, p1

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final b(FFFFI)F
    .locals 1

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    div-float/2addr p1, p3

    div-float/2addr p2, p4

    invoke-static {p1, p2}, Lkotlin/ranges/g;->e(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    div-float/2addr p1, p3

    div-float/2addr p2, p4

    invoke-static {p1, p2}, Lkotlin/ranges/g;->i(FF)F

    move-result p1

    :goto_0
    return p1
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Landroid/graphics/PointF;
    .locals 11
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v4, p2, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    aput v4, v1, v5

    iget v6, p2, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    aput v6, v1, v7

    const/4 v8, 0x3

    aput v4, v1, v8

    const/4 v4, 0x4

    aput v2, v1, v4

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x5

    aput p2, v1, v2

    const/4 v2, 0x6

    aput v6, v1, v2

    const/4 v2, 0x7

    aput p2, v1, v2

    sget-object p2, Lynh;->a:Lynh;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {p2, v2, v4, p3, v1}, Lynh;->a(FFF[F)V

    new-instance p2, Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    move v6, v3

    :goto_0
    if-ge v6, v0, :cond_2

    rem-int/lit8 v8, v6, 0x2

    if-nez v8, :cond_0

    aget v9, v1, v6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_0

    aget v8, v1, v6

    iput v8, p2, Landroid/graphics/PointF;->x:F

    add-int/lit8 v8, v6, 0x1

    aget v8, v1, v8

    iput v8, p2, Landroid/graphics/PointF;->y:F

    goto :goto_1

    :cond_0
    if-ne v8, v5, :cond_1

    aget v8, v1, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1

    add-int/lit8 v8, v6, -0x1

    aget v8, v1, v8

    iput v8, v4, Landroid/graphics/PointF;->x:F

    aget v8, v1, v6

    iput v8, v4, Landroid/graphics/PointF;->y:F

    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v6, v7

    div-float/2addr v1, v6

    cmpg-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gtz v0, :cond_3

    move p2, v2

    goto :goto_2

    :cond_3
    iget p2, p2, Landroid/graphics/PointF;->x:F

    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v1

    add-float/2addr p2, v0

    :goto_2
    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    div-float/2addr v8, v6

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    iget v0, v4, Landroid/graphics/PointF;->y:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    sub-float v2, v0, v2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    add-float/2addr v2, v0

    :goto_3
    new-array v0, v7, [F

    aput p2, v0, v3

    aput v2, v0, v5

    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance p1, Landroid/graphics/PointF;

    aget p2, v0, v3

    aget p3, v0, v5

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)F
    .locals 11
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvasRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    iget v2, p2, Landroid/graphics/RectF;->left:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v4, p2, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    aput v4, v1, v5

    iget v6, p2, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    aput v6, v1, v7

    const/4 v8, 0x3

    aput v4, v1, v8

    const/4 v4, 0x4

    aput v2, v1, v4

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x5

    aput v2, v1, v4

    const/4 v4, 0x6

    aput v6, v1, v4

    const/4 v4, 0x7

    aput v2, v1, v4

    sget-object v2, Lynh;->a:Lynh;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v2, v4, v6, p3, v1}, Lynh;->a(FFF[F)V

    new-array v4, v7, [F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    aput v6, v4, v3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    aput p2, v4, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v2, p2, v6, p3, v4}, Lynh;->a(FFF[F)V

    aget p2, v1, v3

    aget p3, v1, v5

    move v2, v3

    move v6, v2

    :goto_0
    if-ge v2, v0, :cond_2

    aget v8, v1, v2

    add-int/lit8 v9, v6, 0x1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    rem-int/2addr v6, v7

    if-nez v6, :cond_0

    cmpl-float v10, v8, p2

    if-lez v10, :cond_0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result p2

    :cond_0
    if-ne v6, v5, :cond_1

    cmpl-float v6, v8, p3

    if-lez v6, :cond_1

    move p3, v8

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move v6, v9

    goto :goto_0

    :cond_2
    aget v0, v4, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float v2, v7

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    aget v1, v4, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v1, v4, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aget v3, v4, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v2

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p2, v0

    div-float/2addr p3, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lkotlin/Pair;
    .locals 4
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            "FF)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "boundRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "innerRect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0, v1, p3, p4}, Lszj;->f(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object p3

    iget v0, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-static {p1, v0, p3}, Lznh;->d(Landroid/graphics/RectF;FF)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1, p2, p4}, Lznh;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p3, :cond_0

    invoke-virtual {p0, p1, p2, p4}, Lszj;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;F)F

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    cmpg-float p4, p3, v0

    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    if-nez p4, :cond_2

    new-instance p4, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    invoke-direct {p4, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {p2, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, p4, p2, v0, p3}, Lszj;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_2

    :cond_2
    new-instance p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-direct {p2, p4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object p1, p2

    :goto_2
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 8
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

    const-string v0, "rotateCenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldCenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->a:Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->b(FFFF)F

    move-result v1

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->c(FFFF)F

    move-result p1

    const/16 v0, 0xb4

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    sub-float/2addr p4, p3

    div-float/2addr p4, v0

    float-to-double p3, p4

    mul-double/2addr p3, v4

    add-double/2addr p3, v2

    float-to-double v0, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    move-result-wide p3

    mul-double/2addr v0, p3

    new-instance p1, Landroid/graphics/PointF;

    iget p3, p2, Landroid/graphics/PointF;->x:F

    float-to-double p3, p3

    add-double/2addr p3, v6

    sub-double/2addr p3, v4

    double-to-float p3, p3

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-double v4, p2

    add-double/2addr v4, v0

    sub-double/2addr v4, v2

    double-to-float p2, v4

    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final g(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;
    .locals 6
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

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->a:Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget v2, p2, Landroid/graphics/PointF;->y:F

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->b(FFFF)F

    move-result v1

    iget v2, p2, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/kwai/videoeditor/widget/customView/composeOperationView/a;->c(FFFF)F

    move-result p1

    const/16 v0, 0xb4

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    div-float/2addr p4, p3

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p4, p1

    mul-float/2addr v1, p4

    float-to-double p3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p3

    double-to-float p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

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

.method public final h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p2

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float v2, p1

    invoke-static {v0, v1, p2, p1}, Lr45;->c(IIII)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    return v2

    :cond_3
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    return p1
.end method

.method public final i(FFFFILcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)Lkotlin/Pair;
    .locals 19
    .param p6    # Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFI",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/RectF;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "transform"

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lszj;->b(FFFFI)F

    move-result v1

    mul-float v3, p3, v1

    float-to-double v3, v3

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v5

    mul-double/2addr v3, v5

    const/high16 v5, 0x42c80000    # 100.0f

    float-to-double v5, v5

    div-double/2addr v3, v5

    mul-float v7, p4, v1

    float-to-double v7, v7

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v9

    mul-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionX()D

    move-result-wide v9

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    sub-double/2addr v9, v11

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->positionY()D

    move-result-wide v13

    sub-double/2addr v13, v11

    move/from16 v2, p1

    float-to-double v11, v2

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v17, v11, v15

    div-double/2addr v9, v5

    mul-double/2addr v9, v11

    add-double v17, v17, v9

    move/from16 v2, p2

    float-to-double v9, v2

    mul-double v11, v9, v15

    div-double/2addr v13, v5

    mul-double/2addr v13, v9

    add-double/2addr v11, v13

    mul-double/2addr v3, v15

    sub-double v5, v17, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v9

    mul-double/2addr v7, v15

    sub-double v13, v11, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v13

    add-double v17, v17, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v2

    add-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide v4

    new-instance v6, Landroid/graphics/RectF;

    double-to-float v7, v9

    double-to-float v8, v13

    double-to-float v2, v2

    double-to-float v3, v4

    invoke-direct {v6, v7, v8, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method

.method public final j(FFLandroid/graphics/RectF;)Landroid/graphics/PointF;
    .locals 6
    .param p3    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoRect"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    add-double/2addr v0, v4

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    mul-double/2addr p1, v2

    add-double/2addr p1, v4

    new-instance p3, Landroid/graphics/PointF;

    double-to-float v0, v0

    double-to-float p1, p1

    invoke-direct {p3, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p3
.end method
