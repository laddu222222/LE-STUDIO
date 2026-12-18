.class public final Leng;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lo99;Landroid/graphics/PointF;)Z
    .locals 7
    .param p0    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECT::",
            "Lo99;",
            ">(TRECT;",
            "Landroid/graphics/PointF;",
            ")Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    aput v2, v1, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x1

    aput p1, v1, v2

    sget-object p1, Lcom/kwai/operationview/utils/MathUtils;->a:Lcom/kwai/operationview/utils/MathUtils;

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v4

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v5

    invoke-interface {p0}, Lo99;->getRotation()F

    move-result v6

    invoke-virtual {p1, v4, v5, v6, v1}, Lcom/kwai/operationview/utils/MathUtils;->e(FFF[F)V

    aget p1, v1, v3

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_0

    aget p1, v1, v3

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v4

    neg-float v4, v4

    div-float/2addr v4, v0

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_0

    aget p1, v1, v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result v4

    div-float/2addr v4, v0

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_0

    aget p1, v1, v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result p0

    neg-float p0, p0

    div-float/2addr p0, v0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    move v3, v2

    :cond_0
    return v3
.end method

.method public static final b(Lo99;Landroid/graphics/Path;F)V
    .locals 4
    .param p0    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECT::",
            "Lo99;",
            ">(TRECT;",
            "Landroid/graphics/Path;",
            "F)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    sub-float/2addr v1, p2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result v3

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    add-float/2addr v1, p2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result v3

    div-float/2addr v3, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    add-float/2addr v1, p2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result v3

    div-float/2addr v3, v0

    add-float/2addr v2, v3

    add-float/2addr v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    sub-float/2addr v1, p2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result p0

    div-float/2addr p0, v0

    add-float/2addr v2, p0

    add-float/2addr v2, p2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static final c(Lo99;)Landroid/graphics/PointF;
    .locals 4
    .param p0    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECT::",
            "Lo99;",
            ">(TRECT;)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result p0

    div-float/2addr p0, v3

    sub-float/2addr v2, p0

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final d(Lo99;)Landroid/graphics/PointF;
    .locals 4
    .param p0    # Lo99;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RECT::",
            "Lo99;",
            ">(TRECT;)",
            "Landroid/graphics/PointF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-interface {p0}, Lo99;->getCenterX()F

    move-result v1

    invoke-interface {p0}, Lo99;->getWidth()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-interface {p0}, Lo99;->getCenterY()F

    move-result v2

    invoke-interface {p0}, Lo99;->getHeight()F

    move-result p0

    div-float/2addr p0, v3

    add-float/2addr v2, p0

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
