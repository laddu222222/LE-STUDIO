.class public final Lepr;
.super Ljava/lang/Object;

# interfaces
.implements Lbor;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;I)V
    .locals 1
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "afPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aePoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepr;->a:Landroid/graphics/PointF;

    iput-object p2, p0, Lepr;->b:Landroid/graphics/PointF;

    iput p3, p0, Lepr;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, p0, Lepr;->b:Landroid/graphics/PointF;

    invoke-virtual {p0, v1, p1}, Lepr;->e(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropRegion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, p0, Lepr;->a:Landroid/graphics/PointF;

    invoke-virtual {p0, v1, p1}, Lepr;->e(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final c(III)I
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public final d(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    iget v0, p0, Lepr;->c:I

    if-eqz v0, :cond_3

    const/16 v1, 0x5a

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported Sensor Orientation"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float v1, v2, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, p1

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    move-object p1, v0

    :cond_3
    return-object p1
.end method

.method public final e(Landroid/graphics/PointF;Landroid/graphics/Rect;)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    invoke-virtual {p0, p1}, Lepr;->d(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    add-float/2addr v2, p1

    float-to-int p1, v2

    new-instance v2, Landroid/graphics/Rect;

    int-to-float v1, v1

    sub-float v3, v1, v0

    float-to-int v3, v3

    int-to-float p1, p1

    sub-float v4, p1, v0

    float-to-int v4, v4

    add-float/2addr v1, v0

    float-to-int v1, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {v2, v3, v4, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x2

    if-gt p1, v1, :cond_0

    iget v4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v1, v4}, Lepr;->c(III)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    int-to-float v1, v3

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget p1, v2, Landroid/graphics/Rect;->right:I

    iget v4, p2, Landroid/graphics/Rect;->right:I

    if-lt p1, v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, p1, v1, v4}, Lepr;->c(III)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    int-to-float v1, v3

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->left:I

    :cond_1
    :goto_0
    iget p1, v2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    if-gt p1, v1, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v1, p2}, Lepr;->c(III)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    int-to-float p2, v3

    mul-float/2addr p2, v0

    add-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_2
    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-lt p1, p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, v1, p2}, Lepr;->c(III)I

    move-result p1

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    int-to-float p2, v3

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, v2, Landroid/graphics/Rect;->top:I

    :cond_3
    :goto_1
    new-instance p1, Landroid/hardware/camera2/params/MeteringRectangle;

    const-wide v0, 0x406f400000000000L    # 250.0

    double-to-int p2, v0

    invoke-direct {p1, v2, p2}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    return-object p1
.end method
