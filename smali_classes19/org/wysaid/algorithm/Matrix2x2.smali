.class public Lorg/wysaid/algorithm/Matrix2x2;
.super Ljava/lang/Object;


# instance fields
.field public data:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    return-void
.end method

.method public static _mul([F[F)[F
    .locals 8

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    const/4 v3, 0x2

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    aput v2, v0, v1

    aget v2, p0, v5

    aget v4, p1, v1

    mul-float/2addr v2, v4

    const/4 v4, 0x3

    aget v6, p0, v4

    aget v7, p1, v5

    mul-float/2addr v6, v7

    add-float/2addr v2, v6

    aput v2, v0, v5

    aget v1, p0, v1

    aget v2, p1, v3

    mul-float/2addr v1, v2

    aget v2, p0, v3

    aget v6, p1, v4

    mul-float/2addr v2, v6

    add-float/2addr v1, v2

    aput v1, v0, v3

    aget v1, p0, v5

    aget v2, p1, v3

    mul-float/2addr v1, v2

    aget p0, p0, v4

    aget p1, p1, v4

    mul-float/2addr p0, p1

    add-float/2addr v1, p0

    aput v1, v0, v4

    return-object v0
.end method

.method public static makeIdentity()Lorg/wysaid/algorithm/Matrix2x2;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix2x2;

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix2x2;-><init>([F)V

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static makeRotation(F)Lorg/wysaid/algorithm/Matrix2x2;
    .locals 4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix2x2;

    const/4 v2, 0x4

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    neg-float v0, v0

    const/4 v3, 0x2

    aput v0, v2, v3

    const/4 v0, 0x3

    aput p0, v2, v0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix2x2;-><init>([F)V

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

    invoke-virtual {p0}, Lorg/wysaid/algorithm/Matrix2x2;->clone()Lorg/wysaid/algorithm/Matrix2x2;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/wysaid/algorithm/Matrix2x2;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix2x2;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix2x2;-><init>([F)V

    return-object v0
.end method

.method public multiply(Lorg/wysaid/algorithm/Matrix2x2;)Lorg/wysaid/algorithm/Matrix2x2;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix2x2;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    invoke-static {v1, p1}, Lorg/wysaid/algorithm/Matrix2x2;->_mul([F[F)[F

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/wysaid/algorithm/Matrix2x2;-><init>([F)V

    return-object v0
.end method

.method public multiply(FFLorg/wysaid/algorithm/Vector2;)V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x2

    aget v2, v0, v2

    mul-float/2addr v2, p2

    add-float/2addr v1, v2

    iput v1, p3, Lorg/wysaid/algorithm/Vector2;->x:F

    const/4 v1, 0x1

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 p1, 0x3

    aget p1, v0, p1

    mul-float/2addr p1, p2

    add-float/2addr v1, p1

    iput v1, p3, Lorg/wysaid/algorithm/Vector2;->y:F

    return-void
.end method

.method public multiplyBy(Lorg/wysaid/algorithm/Matrix2x2;)Lorg/wysaid/algorithm/Matrix2x2;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    invoke-static {v0, p1}, Lorg/wysaid/algorithm/Matrix2x2;->_mul([F[F)[F

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix2x2;->data:[F

    return-object p0
.end method
