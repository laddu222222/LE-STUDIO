.class public Lorg/wysaid/algorithm/Matrix4x4;
.super Ljava/lang/Object;


# instance fields
.field public data:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    return-void
.end method

.method public static final _getLen(FFF)F
    .locals 0

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    mul-float/2addr p2, p2

    add-float/2addr p0, p2

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static _mul([F[F)[F
    .locals 20

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    aget v2, p0, v1

    aget v3, p1, v1

    mul-float/2addr v2, v3

    const/4 v3, 0x4

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p1, v5

    mul-float/2addr v4, v6

    add-float/2addr v2, v4

    const/16 v4, 0x8

    aget v6, p0, v4

    const/4 v7, 0x2

    aget v8, p1, v7

    mul-float/2addr v6, v8

    add-float/2addr v2, v6

    const/16 v6, 0xc

    aget v8, p0, v6

    const/4 v9, 0x3

    aget v10, p1, v9

    mul-float/2addr v8, v10

    add-float/2addr v2, v8

    aput v2, v0, v1

    aget v2, p0, v5

    aget v8, p1, v1

    mul-float/2addr v2, v8

    const/4 v8, 0x5

    aget v10, p0, v8

    aget v11, p1, v5

    mul-float/2addr v10, v11

    add-float/2addr v2, v10

    const/16 v10, 0x9

    aget v11, p0, v10

    aget v12, p1, v7

    mul-float/2addr v11, v12

    add-float/2addr v2, v11

    const/16 v11, 0xd

    aget v12, p0, v11

    aget v13, p1, v9

    mul-float/2addr v12, v13

    add-float/2addr v2, v12

    aput v2, v0, v5

    aget v2, p0, v7

    aget v12, p1, v1

    mul-float/2addr v2, v12

    const/4 v12, 0x6

    aget v13, p0, v12

    aget v14, p1, v5

    mul-float/2addr v13, v14

    add-float/2addr v2, v13

    const/16 v13, 0xa

    aget v14, p0, v13

    aget v15, p1, v7

    mul-float/2addr v14, v15

    add-float/2addr v2, v14

    const/16 v14, 0xe

    aget v15, p0, v14

    aget v16, p1, v9

    mul-float v15, v15, v16

    add-float/2addr v2, v15

    aput v2, v0, v7

    aget v2, p0, v9

    aget v15, p1, v1

    mul-float/2addr v2, v15

    const/4 v15, 0x7

    aget v16, p0, v15

    aget v17, p1, v5

    mul-float v16, v16, v17

    add-float v2, v2, v16

    const/16 v16, 0xb

    aget v17, p0, v16

    aget v18, p1, v7

    mul-float v17, v17, v18

    add-float v2, v2, v17

    const/16 v17, 0xf

    aget v18, p0, v17

    aget v19, p1, v9

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v9

    aget v2, p0, v1

    aget v18, p1, v3

    mul-float v2, v2, v18

    aget v18, p0, v3

    aget v19, p1, v8

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v4

    aget v19, p1, v12

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v6

    aget v19, p1, v15

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v3

    aget v2, p0, v5

    aget v18, p1, v3

    mul-float v2, v2, v18

    aget v18, p0, v8

    aget v19, p1, v8

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v10

    aget v19, p1, v12

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v11

    aget v19, p1, v15

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v8

    aget v2, p0, v7

    aget v18, p1, v3

    mul-float v2, v2, v18

    aget v18, p0, v12

    aget v19, p1, v8

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v13

    aget v19, p1, v12

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v14

    aget v19, p1, v15

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v12

    aget v2, p0, v9

    aget v18, p1, v3

    mul-float v2, v2, v18

    aget v18, p0, v15

    aget v19, p1, v8

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v16

    aget v19, p1, v12

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v17

    aget v19, p1, v15

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v15

    aget v2, p0, v1

    aget v18, p1, v4

    mul-float v2, v2, v18

    aget v18, p0, v3

    aget v19, p1, v10

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v4

    aget v19, p1, v13

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v6

    aget v19, p1, v16

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v4

    aget v2, p0, v5

    aget v18, p1, v4

    mul-float v2, v2, v18

    aget v18, p0, v8

    aget v19, p1, v10

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v10

    aget v19, p1, v13

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v11

    aget v19, p1, v16

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v10

    aget v2, p0, v7

    aget v18, p1, v4

    mul-float v2, v2, v18

    aget v18, p0, v12

    aget v19, p1, v10

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v13

    aget v19, p1, v13

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v14

    aget v19, p1, v16

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v13

    aget v2, p0, v9

    aget v18, p1, v4

    mul-float v2, v2, v18

    aget v18, p0, v15

    aget v19, p1, v10

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v16

    aget v19, p1, v13

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aget v18, p0, v17

    aget v19, p1, v16

    mul-float v18, v18, v19

    add-float v2, v2, v18

    aput v2, v0, v16

    aget v1, p0, v1

    aget v2, p1, v6

    mul-float/2addr v1, v2

    aget v2, p0, v3

    aget v3, p1, v11

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v4

    aget v3, p1, v14

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v6

    aget v3, p1, v17

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v6

    aget v1, p0, v5

    aget v2, p1, v6

    mul-float/2addr v1, v2

    aget v2, p0, v8

    aget v3, p1, v11

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v10

    aget v3, p1, v14

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v11

    aget v3, p1, v17

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v11

    aget v1, p0, v7

    aget v2, p1, v6

    mul-float/2addr v1, v2

    aget v2, p0, v12

    aget v3, p1, v11

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v13

    aget v3, p1, v14

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v14

    aget v3, p1, v17

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v14

    aget v1, p0, v9

    aget v2, p1, v6

    mul-float/2addr v1, v2

    aget v2, p0, v15

    aget v3, p1, v11

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v16

    aget v3, p1, v14

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aget v2, p0, v17

    aget v3, p1, v17

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    aput v1, v0, v17

    return-object v0
.end method

.method public static makeFrustum(FFFFFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 7

    add-float v0, p1, p0

    sub-float/2addr p1, p0

    sub-float p0, p3, p2

    add-float/2addr p3, p2

    add-float p2, p5, p4

    sub-float v1, p5, p4

    new-instance v2, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v3, 0x10

    new-array v3, v3, [F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, p4

    div-float v5, v4, p1

    const/4 v6, 0x0

    aput v5, v3, v6

    const/4 v5, 0x1

    const/4 v6, 0x0

    aput v6, v3, v5

    const/4 v5, 0x2

    aput v6, v3, v5

    const/4 v5, 0x3

    aput v6, v3, v5

    const/4 v5, 0x4

    aput v6, v3, v5

    div-float/2addr v4, p0

    const/4 v5, 0x5

    aput v4, v3, v5

    const/4 v4, 0x6

    aput v6, v3, v4

    const/4 v4, 0x7

    aput v6, v3, v4

    div-float/2addr v0, p1

    const/16 p1, 0x8

    aput v0, v3, p1

    div-float/2addr p3, p0

    const/16 p0, 0x9

    aput p3, v3, p0

    neg-float p0, p2

    div-float/2addr p0, v1

    const/16 p1, 0xa

    aput p0, v3, p1

    const/16 p0, 0xb

    const/high16 p1, -0x40800000    # -1.0f

    aput p1, v3, p0

    const/16 p0, 0xc

    aput v6, v3, p0

    const/16 p0, 0xd

    aput v6, v3, p0

    const/high16 p0, -0x40000000    # -2.0f

    mul-float/2addr p5, p0

    mul-float/2addr p5, p4

    div-float/2addr p5, v1

    const/16 p0, 0xe

    aput p5, v3, p0

    const/16 p0, 0xf

    aput v6, v3, p0

    invoke-direct {v2, v3}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v2
.end method

.method public static makeIdentity()Lorg/wysaid/algorithm/Matrix4x4;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v1, 0x10

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static makeLookAt(FFFFFFFFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 6

    sub-float p3, p0, p3

    sub-float p4, p1, p4

    sub-float p5, p2, p5

    invoke-static {p3, p4, p5}, Lorg/wysaid/algorithm/Matrix4x4;->_getLen(FFF)F

    move-result v0

    div-float/2addr p3, v0

    div-float/2addr p4, v0

    div-float/2addr p5, v0

    mul-float v0, p7, p5

    mul-float v1, p8, p4

    sub-float/2addr v0, v1

    mul-float/2addr p8, p3

    mul-float v1, p6, p5

    sub-float/2addr p8, v1

    mul-float/2addr p6, p4

    mul-float/2addr p7, p3

    sub-float/2addr p6, p7

    invoke-static {v0, p8, p6}, Lorg/wysaid/algorithm/Matrix4x4;->_getLen(FFF)F

    move-result p7

    div-float/2addr v0, p7

    div-float/2addr p8, p7

    div-float/2addr p6, p7

    mul-float p7, p4, p6

    mul-float v1, p5, p8

    sub-float/2addr p7, v1

    mul-float v1, p5, v0

    mul-float v2, p3, p6

    sub-float/2addr v1, v2

    mul-float v2, p3, p8

    mul-float v3, p4, v0

    sub-float/2addr v2, v3

    invoke-static {p7, v1, v2}, Lorg/wysaid/algorithm/Matrix4x4;->_getLen(FFF)F

    move-result v3

    div-float/2addr p7, v3

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    mul-float v3, v0, p0

    mul-float v4, p8, p1

    add-float/2addr v3, v4

    mul-float v4, p6, p2

    add-float/2addr v3, v4

    mul-float v4, p7, p0

    mul-float v5, v1, p1

    add-float/2addr v4, v5

    mul-float v5, v2, p2

    add-float/2addr v4, v5

    mul-float/2addr p0, p3

    mul-float/2addr p1, p4

    add-float/2addr p0, p1

    mul-float/2addr p2, p5

    add-float/2addr p0, p2

    new-instance p1, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 p2, 0x10

    new-array p2, p2, [F

    const/4 v5, 0x0

    aput v0, p2, v5

    const/4 v0, 0x1

    aput p7, p2, v0

    const/4 p7, 0x2

    aput p3, p2, p7

    const/4 p3, 0x3

    const/4 p7, 0x0

    aput p7, p2, p3

    const/4 p3, 0x4

    aput p8, p2, p3

    const/4 p3, 0x5

    aput v1, p2, p3

    const/4 p3, 0x6

    aput p4, p2, p3

    const/4 p3, 0x7

    aput p7, p2, p3

    const/16 p3, 0x8

    aput p6, p2, p3

    const/16 p3, 0x9

    aput v2, p2, p3

    const/16 p3, 0xa

    aput p5, p2, p3

    const/16 p3, 0xb

    aput p7, p2, p3

    neg-float p3, v3

    const/16 p4, 0xc

    aput p3, p2, p4

    neg-float p3, v4

    const/16 p4, 0xd

    aput p3, p2, p4

    neg-float p0, p0

    const/16 p3, 0xe

    aput p0, p2, p3

    const/16 p0, 0xf

    const/high16 p3, 0x3f800000    # 1.0f

    aput p3, p2, p0

    invoke-direct {p1, p2}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object p1
.end method

.method public static makeOrtho(FFFFFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 5

    add-float v0, p1, p0

    sub-float/2addr p1, p0

    sub-float p0, p3, p2

    add-float/2addr p3, p2

    add-float p2, p5, p4

    sub-float/2addr p5, p4

    new-instance p4, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v1, 0x10

    new-array v1, v1, [F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v2, p1

    const/4 v4, 0x0

    aput v3, v1, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    aput v4, v1, v3

    const/4 v3, 0x2

    aput v4, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v4, v1, v3

    div-float/2addr v2, p0

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput v4, v1, v2

    const/4 v2, 0x7

    aput v4, v1, v2

    const/16 v2, 0x8

    aput v4, v1, v2

    const/16 v2, 0x9

    aput v4, v1, v2

    const/high16 v2, -0x40000000    # -2.0f

    div-float/2addr v2, p5

    const/16 v3, 0xa

    aput v2, v1, v3

    const/16 v2, 0xb

    aput v4, v1, v2

    neg-float v0, v0

    div-float/2addr v0, p1

    const/16 p1, 0xc

    aput v0, v1, p1

    neg-float p1, p3

    div-float/2addr p1, p0

    const/16 p0, 0xd

    aput p1, v1, p0

    neg-float p0, p2

    div-float/2addr p0, p5

    const/16 p1, 0xe

    aput p0, v1, p1

    const/16 p0, 0xf

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v1, p0

    invoke-direct {p4, v1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object p4
.end method

.method public static makePerspective(FFFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, p0

    new-instance p0, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v2, 0x10

    new-array v2, v2, [F

    div-float p1, v1, p1

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    const/4 v3, 0x0

    aput v3, v2, p1

    const/4 p1, 0x2

    aput v3, v2, p1

    const/4 p1, 0x3

    aput v3, v2, p1

    const/4 p1, 0x4

    aput v3, v2, p1

    const/4 p1, 0x5

    aput v1, v2, p1

    const/4 p1, 0x6

    aput v3, v2, p1

    const/4 p1, 0x7

    aput v3, v2, p1

    const/16 p1, 0x8

    aput v3, v2, p1

    const/16 p1, 0x9

    aput v3, v2, p1

    add-float p1, p3, p2

    sub-float v1, p2, p3

    div-float/2addr p1, v1

    const/16 v4, 0xa

    aput p1, v2, v4

    const/16 p1, 0xb

    const/high16 v4, -0x40800000    # -1.0f

    aput v4, v2, p1

    const/16 p1, 0xc

    aput v3, v2, p1

    const/16 p1, 0xd

    aput v3, v2, p1

    mul-float/2addr p3, v0

    mul-float/2addr p3, p2

    div-float/2addr p3, v1

    const/16 p1, 0xe

    aput p3, v2, p1

    const/16 p1, 0xf

    aput v3, v2, p1

    invoke-direct {p0, v2}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object p0
.end method

.method public static makeRotation(FFFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 11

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

    sub-float v3, v2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v4, 0x10

    new-array v4, v4, [F

    mul-float v5, v3, p1

    mul-float v6, v5, p1

    add-float/2addr v6, p0

    const/4 v7, 0x0

    aput v6, v4, v7

    mul-float v6, v5, p2

    mul-float v7, p3, v0

    add-float v8, v6, v7

    const/4 v9, 0x1

    aput v8, v4, v9

    mul-float/2addr v5, p3

    mul-float v8, p2, v0

    sub-float v9, v5, v8

    const/4 v10, 0x2

    aput v9, v4, v10

    const/4 v9, 0x3

    const/4 v10, 0x0

    aput v10, v4, v9

    sub-float/2addr v6, v7

    const/4 v7, 0x4

    aput v6, v4, v7

    mul-float v6, v3, p2

    mul-float/2addr p2, v6

    add-float/2addr p2, p0

    const/4 v7, 0x5

    aput p2, v4, v7

    mul-float/2addr v6, p3

    mul-float/2addr p1, v0

    add-float p2, v6, p1

    const/4 v0, 0x6

    aput p2, v4, v0

    const/4 p2, 0x7

    aput v10, v4, p2

    add-float/2addr v5, v8

    const/16 p2, 0x8

    aput v5, v4, p2

    sub-float/2addr v6, p1

    const/16 p1, 0x9

    aput v6, v4, p1

    mul-float/2addr v3, p3

    mul-float/2addr v3, p3

    add-float/2addr p0, v3

    const/16 p1, 0xa

    aput p0, v4, p1

    const/16 p0, 0xb

    aput v10, v4, p0

    const/16 p0, 0xc

    aput v10, v4, p0

    const/16 p0, 0xd

    aput v10, v4, p0

    const/16 p0, 0xe

    aput v10, v4, p0

    const/16 p0, 0xf

    aput v2, v4, p0

    invoke-direct {v1, v4}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v1
.end method

.method public static makeScaling(FFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 3

    new-instance v0, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v1, 0x10

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    const/4 v2, 0x0

    aput v2, v1, p0

    const/4 p0, 0x2

    aput v2, v1, p0

    const/4 p0, 0x3

    aput v2, v1, p0

    const/4 p0, 0x4

    aput v2, v1, p0

    const/4 p0, 0x5

    aput p1, v1, p0

    const/4 p0, 0x6

    aput v2, v1, p0

    const/4 p0, 0x7

    aput v2, v1, p0

    const/16 p0, 0x8

    aput v2, v1, p0

    const/16 p0, 0x9

    aput v2, v1, p0

    const/16 p0, 0xa

    aput p2, v1, p0

    const/16 p0, 0xb

    aput v2, v1, p0

    const/16 p0, 0xc

    aput v2, v1, p0

    const/16 p0, 0xd

    aput v2, v1, p0

    const/16 p0, 0xe

    aput v2, v1, p0

    const/16 p0, 0xf

    const/high16 p1, 0x3f800000    # 1.0f

    aput p1, v1, p0

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v0
.end method

.method public static makeTranslation(FFF)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 5

    new-instance v0, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v1, 0x10

    new-array v1, v1, [F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    const/4 v2, 0x2

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v4, v1, v2

    const/4 v2, 0x4

    aput v4, v1, v2

    const/4 v2, 0x5

    aput v3, v1, v2

    const/4 v2, 0x6

    aput v4, v1, v2

    const/4 v2, 0x7

    aput v4, v1, v2

    const/16 v2, 0x8

    aput v4, v1, v2

    const/16 v2, 0x9

    aput v4, v1, v2

    const/16 v2, 0xa

    aput v3, v1, v2

    const/16 v2, 0xb

    aput v4, v1, v2

    const/16 v2, 0xc

    aput p0, v1, v2

    const/16 p0, 0xd

    aput p1, v1, p0

    const/16 p0, 0xe

    aput p2, v1, p0

    const/16 p0, 0xf

    aput v3, v1, p0

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v0
.end method

.method public static makeXRotation(F)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 6

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    aput v5, v2, v3

    const/4 v3, 0x2

    aput v5, v2, v3

    const/4 v3, 0x3

    aput v5, v2, v3

    const/4 v3, 0x4

    aput v5, v2, v3

    const/4 v3, 0x5

    aput p0, v2, v3

    const/4 v3, 0x6

    aput v0, v2, v3

    const/4 v3, 0x7

    aput v5, v2, v3

    const/16 v3, 0x8

    aput v5, v2, v3

    neg-float v0, v0

    const/16 v3, 0x9

    aput v0, v2, v3

    const/16 v0, 0xa

    aput p0, v2, v0

    const/16 p0, 0xb

    aput v5, v2, p0

    const/16 p0, 0xc

    aput v5, v2, p0

    const/16 p0, 0xd

    aput v5, v2, p0

    const/16 p0, 0xe

    aput v5, v2, p0

    const/16 p0, 0xf

    aput v4, v2, p0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v1
.end method

.method public static makeYRotation(F)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 6

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v2, 0x10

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

    aput v4, v2, v3

    const/4 v3, 0x5

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v2, v3

    const/4 v3, 0x6

    aput v4, v2, v3

    const/4 v3, 0x7

    aput v4, v2, v3

    const/16 v3, 0x8

    aput v0, v2, v3

    const/16 v0, 0x9

    aput v4, v2, v0

    const/16 v0, 0xa

    aput p0, v2, v0

    const/16 p0, 0xb

    aput v4, v2, p0

    const/16 p0, 0xc

    aput v4, v2, p0

    const/16 p0, 0xd

    aput v4, v2, p0

    const/16 p0, 0xe

    aput v4, v2, p0

    const/16 p0, 0xf

    aput v5, v2, p0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v1
.end method

.method public static makeZRotation(F)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 5

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Lorg/wysaid/algorithm/Matrix4x4;

    const/16 v2, 0x10

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p0, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v3, 0x3

    aput v4, v2, v3

    neg-float v0, v0

    const/4 v3, 0x4

    aput v0, v2, v3

    const/4 v0, 0x5

    aput p0, v2, v0

    const/4 p0, 0x6

    aput v4, v2, p0

    const/4 p0, 0x7

    aput v4, v2, p0

    const/16 p0, 0x8

    aput v4, v2, p0

    const/16 p0, 0x9

    aput v4, v2, p0

    const/16 p0, 0xa

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, p0

    const/16 p0, 0xb

    aput v4, v2, p0

    const/16 p0, 0xc

    aput v4, v2, p0

    const/16 p0, 0xd

    aput v4, v2, p0

    const/16 p0, 0xe

    aput v4, v2, p0

    const/16 p0, 0xf

    aput v0, v2, p0

    invoke-direct {v1, v2}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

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

    invoke-virtual {p0}, Lorg/wysaid/algorithm/Matrix4x4;->clone()Lorg/wysaid/algorithm/Matrix4x4;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/wysaid/algorithm/Matrix4x4;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix4x4;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-direct {v0, v1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v0
.end method

.method public equals(Lorg/wysaid/algorithm/Matrix4x4;)Z
    .locals 8

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    iget-object v1, p1, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    array-length v0, v0

    array-length v1, v1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    return v3

    :cond_1
    move v0, v3

    :goto_0
    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    array-length v4, v1

    if-ge v0, v4, :cond_3

    iget-object v4, p1, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    aget v4, v4, v0

    aget v1, v1, v0

    sub-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v4, v1

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_2

    return v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public getElement(II)F
    .locals 1

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    shl-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    aget p1, v0, p2

    return p1
.end method

.method public multiply(Lorg/wysaid/algorithm/Matrix4x4;)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 2

    new-instance v0, Lorg/wysaid/algorithm/Matrix4x4;

    iget-object v1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    invoke-static {v1, p1}, Lorg/wysaid/algorithm/Matrix4x4;->_mul([F[F)[F

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/wysaid/algorithm/Matrix4x4;-><init>([F)V

    return-object v0
.end method

.method public multiplyBy(Lorg/wysaid/algorithm/Matrix4x4;)Lorg/wysaid/algorithm/Matrix4x4;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    iget-object p1, p1, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    invoke-static {v0, p1}, Lorg/wysaid/algorithm/Matrix4x4;->_mul([F[F)[F

    move-result-object p1

    iput-object p1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    return-object p0
.end method

.method public setElement(IID)Z
    .locals 1

    shl-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iget-object p1, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    array-length v0, p1

    if-ge p2, v0, :cond_0

    double-to-float p3, p3

    aput p3, p1, p2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public transpose()V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_0

    shl-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v2

    shl-int/lit8 v4, v2, 0x2

    add-int/2addr v4, v1

    iget-object v5, p0, Lorg/wysaid/algorithm/Matrix4x4;->data:[F

    aget v6, v5, v3

    aget v7, v5, v4

    aput v7, v5, v3

    aput v6, v5, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
