.class public final Llm2;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCalculateUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalculateUtils.kt\ncom/kwai/sticker/calculator/CalculateUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,256:1\n1863#2,2:257\n*S KotlinDebug\n*F\n+ 1 CalculateUtils.kt\ncom/kwai/sticker/calculator/CalculateUtilsKt\n*L\n233#1:257,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(FF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final b(FF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final c(FFFFFFF)Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    const/high16 v0, -0x3c790000    # -270.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_5
    const/high16 p2, 0x43340000    # 180.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_6

    move p2, v1

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    if-nez p2, :cond_8

    const/high16 p2, -0x3ccc0000    # -180.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_7

    move p2, v1

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    if-eqz p2, :cond_9

    :cond_8
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_9
    const/high16 p2, 0x43870000    # 270.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_a

    move p2, v1

    goto :goto_5

    :cond_a
    move p2, v2

    :goto_5
    if-nez p2, :cond_c

    const/high16 p2, -0x3d4c0000    # -90.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_d

    :cond_c
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_d
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static final d(FFFFFFF)Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    const/high16 v0, -0x3c790000    # -270.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_5
    const/high16 p3, 0x43340000    # 180.0f

    cmpg-float p3, p6, p3

    if-nez p3, :cond_6

    move p3, v1

    goto :goto_3

    :cond_6
    move p3, v2

    :goto_3
    if-nez p3, :cond_8

    const/high16 p3, -0x3ccc0000    # -180.0f

    cmpg-float p3, p6, p3

    if-nez p3, :cond_7

    move p3, v1

    goto :goto_4

    :cond_7
    move p3, v2

    :goto_4
    if-eqz p3, :cond_9

    :cond_8
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_9
    const/high16 p3, 0x43870000    # 270.0f

    cmpg-float p3, p6, p3

    if-nez p3, :cond_a

    move p3, v1

    goto :goto_5

    :cond_a
    move p3, v2

    :goto_5
    if-nez p3, :cond_c

    const/high16 p3, -0x3d4c0000    # -90.0f

    cmpg-float p3, p6, p3

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_d

    :cond_c
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_d
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static final e(FF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final f(FFFFFFF)Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    const/high16 v0, -0x3c790000    # -270.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_5
    const/high16 p5, 0x43340000    # 180.0f

    cmpg-float p5, p6, p5

    if-nez p5, :cond_6

    move p5, v1

    goto :goto_3

    :cond_6
    move p5, v2

    :goto_3
    if-nez p5, :cond_8

    const/high16 p5, -0x3ccc0000    # -180.0f

    cmpg-float p5, p6, p5

    if-nez p5, :cond_7

    move p5, v1

    goto :goto_4

    :cond_7
    move p5, v2

    :goto_4
    if-eqz p5, :cond_9

    :cond_8
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_9
    const/high16 p2, 0x43870000    # 270.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_a

    move p2, v1

    goto :goto_5

    :cond_a
    move p2, v2

    :goto_5
    if-nez p2, :cond_c

    const/high16 p2, -0x3d4c0000    # -90.0f

    cmpg-float p2, p6, p2

    if-nez p2, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_d

    :cond_c
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_d
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static final g(FFFFFFF)Landroid/graphics/PointF;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_1
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_4

    const/high16 v0, -0x3c790000    # -270.0f

    cmpg-float v0, p6, v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0, p4}, Llm2;->e(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_5
    const/high16 p4, 0x43340000    # 180.0f

    cmpg-float p4, p6, p4

    if-nez p4, :cond_6

    move p4, v1

    goto :goto_3

    :cond_6
    move p4, v2

    :goto_3
    if-nez p4, :cond_8

    const/high16 p4, -0x3ccc0000    # -180.0f

    cmpg-float p4, p6, p4

    if-nez p4, :cond_7

    move p4, v1

    goto :goto_4

    :cond_7
    move p4, v2

    :goto_4
    if-eqz p4, :cond_9

    :cond_8
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p5}, Llm2;->a(FF)F

    move-result p1

    :cond_9
    const/high16 p4, 0x43870000    # 270.0f

    cmpg-float p4, p6, p4

    if-nez p4, :cond_a

    move p4, v1

    goto :goto_5

    :cond_a
    move p4, v2

    :goto_5
    if-nez p4, :cond_c

    const/high16 p4, -0x3d4c0000    # -90.0f

    cmpg-float p4, p6, p4

    if-nez p4, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_d

    :cond_c
    invoke-static {p0, p2}, Llm2;->b(FF)F

    move-result p0

    invoke-static {p1, p3}, Llm2;->h(FF)F

    move-result p1

    :cond_d
    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static final h(FF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final i(Landroid/graphics/Canvas;[F)Z
    .locals 10
    .param p0    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmapPoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    int-to-float p0, p0

    new-instance v1, Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget v3, p1, v2

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-direct {v1, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    const/4 v5, 0x2

    aget v5, p1, v5

    const/4 v6, 0x3

    aget v6, p1, v6

    invoke-direct {v3, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    const/4 v6, 0x4

    aget v6, p1, v6

    const/4 v7, 0x5

    aget v7, p1, v7

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    const/4 v7, 0x6

    aget v7, p1, v7

    const/4 v8, 0x7

    aget p1, p1, v8

    invoke-direct {v6, v7, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    const/4 v7, 0x0

    invoke-direct {p1, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1, v1, v3, v5, v6}, Llm2;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p1

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v7, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v1, v3, v5, v6}, Llm2;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v0, v7}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v1, v3, v5, v6}, Llm2;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v7

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v0, p0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v1, v3, v5, v6}, Llm2;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result p0

    if-eqz p1, :cond_0

    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    if-eqz p0, :cond_0

    move v2, v4

    :cond_0
    return v2
.end method

.method public static final j(FFFF)F
    .locals 2

    sub-float/2addr p0, p2

    float-to-double v0, p0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 11

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p3, v1, p1

    const/4 p3, 0x2

    aput-object p4, v1, p3

    const/4 p4, 0x3

    aput-object p2, v1, p4

    move p2, v2

    move p4, p2

    :cond_0
    :goto_0
    if-ge p2, v0, :cond_3

    aget-object v3, v1, p2

    add-int/lit8 p2, p2, 0x1

    rem-int/lit8 v4, p2, 0x4

    aget-object v4, v1, v4

    iget v5, v3, Landroid/graphics/PointF;->y:F

    iget v6, v4, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v5, v6

    if-nez v7, :cond_1

    move v7, p1

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-nez v7, :cond_0

    iget v7, p0, Landroid/graphics/PointF;->y:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v5, v7, v5

    if-ltz v5, :cond_0

    iget v5, p0, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    iget v7, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    iget v5, p0, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v6

    float-to-double v7, v5

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v3

    float-to-double v9, v5

    mul-double/2addr v7, v9

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v6

    float-to-double v4, v4

    div-double/2addr v7, v4

    float-to-double v3, v3

    add-double/2addr v7, v3

    iget v3, p0, Landroid/graphics/PointF;->x:F

    float-to-double v3, v3

    cmpl-double v3, v7, v3

    if-lez v3, :cond_0

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    rem-int/2addr p4, p3

    if-ne p4, p1, :cond_4

    move v2, p1

    :cond_4
    return v2
.end method
