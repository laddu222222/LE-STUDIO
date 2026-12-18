.class public Lorg/wysaid/algorithm/Matrix3x3;
.super Ljava/lang/Object;


# instance fields
.field public data:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    return-void
.end method

.method public static _mul([F[F)[F
    .locals 13

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    const/4 v3, 0x3

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    const/4 v4, 0x6

    aget v6, p0, v4

    const/4 v7, 0x2

    aget v8, p1, v7

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    aput v2, v0, v1

    aget v2, p0, v5

    aget v6, p1, v1

    mul-float/2addr v2, v6

    const/4 v6, 0x4

    aget v8, p0, v6

    aget v9, p1, v5

    mul-float/2addr v8, v9

    add-float/2addr v2, v8

    const/4 v8, 0x7

    aget v9, p0, v8

    aget v10, p1, v7

    mul-float/2addr v9, v10

    add-float/2addr v2, v9

    aput v2, v0, v5

    aget v2, p0, v7

    aget v9, p1, v1

    mul-float/2addr v2, v9

    const/4 v9, 0x5

    aget v10, p0, v9

    aget v11, p1, v5

    mul-float/2addr v10, v11

    add-float/2addr v2, v10

    const/16 v10, 0x8

    aget v11, p0, v10

    aget v12, p1, v7

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v7

    aget v2, p0, v1

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v3

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v4

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v3

    aget v2, p0, v5

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v6

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v8

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v6

    aget v2, p0, v7

    aget v11, p1, v3

    mul-float/2addr v2, v11

    aget v11, p0, v9

    aget v12, p1, v6

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aget v11, p0, v10

    aget v12, p1, v9

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    aput v2, v0, v9

    aget v1, p0, v1

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v3

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v4

    aget v3, p1, v10

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v4

    aget v1, p0, v5

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v6

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v8

    aget v3, p1, v10

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v8

    aget v1, p0, v7

    aget v2, p1, v4

    mul-float/2addr v1, v2

    aget v2, p0, v9

    aget v3, p1, v8

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget p0, p0, v10

    aget p1, p1, v10

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    aput v1, v0, v10

    return-object v0
.end method

.method public static makeIdentity()Lorg/wysaid/algorithm/Matrix3x3;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix3x3;

    const/16 v1, 0x9

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static makeRotation(FFFF)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 10

    invoke-static {p1, p2, p3}, Lorg/wysaid/algorithm/AlgorithmUtil;->getNormalizeScaling(FFF)F

    move-result v0

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix3x3;

    const/16 v3, 0x9

    new-array v3, v3, [F

    mul-float v4, v2, p1

    mul-float v5, v4, p1

    add-float/2addr v5, p0

    const/4 v6, 0x0

    aput v5, v3, v6

    mul-float v5, v4, p2

    mul-float v6, p3, v0

    add-float v7, v5, v6

    const/4 v8, 0x1

    aput v7, v3, v8

    mul-float/2addr v4, p3

    mul-float v7, p2, v0

    sub-float v8, v4, v7

    const/4 v9, 0x2

    aput v8, v3, v9

    sub-float/2addr v5, v6

    const/4 v6, 0x3

    aput v5, v3, v6

    mul-float v5, v2, p2

    mul-float/2addr p2, v5

    add-float/2addr p2, p0

    const/4 v6, 0x4

    aput p2, v3, v6

    mul-float/2addr v5, p3

    mul-float/2addr p1, v0

    add-float p2, v5, p1

    const/4 v0, 0x5

    aput p2, v3, v0

    add-float/2addr v4, v7

    const/4 p2, 0x6

    aput v4, v3, p2

    sub-float/2addr v5, p1

    const/4 p1, 0x7

    aput v5, v3, p1

    mul-float/2addr v2, p3

    mul-float/2addr v2, p3

    add-float/2addr p0, v2

    const/16 p1, 0x8

    aput p0, v3, p1

    invoke-direct {v1, v3}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v1
.end method

.method public static makeXRotation(F)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix3x3;

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x2

    aput v4, v2, v3

    const/4 v3, 0x3

    aput v4, v2, v3

    const/4 v3, 0x4

    aput p0, v2, v3

    const/4 v3, 0x5

    aput v0, v2, v3

    const/4 v3, 0x6

    aput v4, v2, v3

    neg-float v0, v0

    const/4 v3, 0x7

    aput v0, v2, v3

    const/16 v0, 0x8

    aput p0, v2, v0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v1
.end method

.method public static makeYRotation(F)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 6

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix3x3;

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v2, v3

    neg-float v3, v0

    const/4 v5, 0x2

    aput v3, v2, v5

    const/4 v3, 0x3

    aput v4, v2, v3

    const/4 v3, 0x4

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v2, v3

    const/4 v3, 0x5

    aput v4, v2, v3

    const/4 v3, 0x6

    aput v0, v2, v3

    const/4 v0, 0x7

    aput v4, v2, v0

    const/16 v0, 0x8

    aput p0, v2, v0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v1
.end method

.method public static makeZRotation(F)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix3x3;

    const/16 v2, 0x9

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v2, v3

    neg-float v0, v0

    const/4 v3, 0x3

    aput v0, v2, v3

    const/4 v0, 0x4

    aput p0, v2, v0

    const/4 p0, 0x5

    aput v4, v2, p0

    const/4 p0, 0x6

    aput v4, v2, p0

    const/4 p0, 0x7

    aput v4, v2, p0

    const/16 p0, 0x8

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, p0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/wysaid/algorithm/Matrix3x3;->clone()Lorg/wysaid/algorithm/Matrix3x3;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/wysaid/algorithm/Matrix3x3;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix3x3;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v0
.end method

.method public multiply(Lorg/wysaid/algorithm/Matrix3x3;)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix3x3;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    invoke-static {v1, p1}, Lorg/wysaid/algorithm/Matrix3x3;->_mul([F[F)[F

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/wysaid/algorithm/Matrix3x3;-><init>([F)V

    return-object v0
.end method

.method public multiplyBy(Lorg/wysaid/algorithm/Matrix3x3;)Lorg/wysaid/algorithm/Matrix3x3;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    invoke-static {v0, p1}, Lorg/wysaid/algorithm/Matrix3x3;->_mul([F[F)[F

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix3x3;->data:[F

    return-object p0
.end method
