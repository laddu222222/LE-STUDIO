.class public Lnvd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/graphics/Matrix;I)F
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget p0, v0, p1

    return p0
.end method

.method public static b(Landroid/graphics/Matrix;)F
    .locals 5

    invoke-static {p0}, Lnvd;->d(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-static {p0}, Lnvd;->f(Landroid/graphics/Matrix;)F

    move-result p0

    float-to-double v1, p0

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static c(Landroid/graphics/Matrix;)F
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result v0

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    float-to-double v4, p0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static d(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method public static e(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method public static f(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method public static g(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method

.method public static h(Landroid/graphics/Matrix;)F
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lnvd;->a(Landroid/graphics/Matrix;I)F

    move-result p0

    return p0
.end method
