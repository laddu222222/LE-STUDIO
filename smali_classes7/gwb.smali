.class public Lgwb;
.super Lcvb;


# static fields
.field public static a:Lqzb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqzb;

    invoke-direct {v0}, Lqzb;-><init>()V

    sput-object v0, Lgwb;->a:Lqzb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvb;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    const/16 v1, 0x96

    invoke-static {v0, v1}, Lgwb;->d(FI)V

    return-void
.end method

.method public static d(FI)V
    .locals 25

    move/from16 v0, p0

    move/from16 v1, p1

    div-int/lit8 v2, v1, 0x2

    int-to-float v3, v2

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    add-int/lit8 v6, v1, 0x1

    mul-int v7, v2, v6

    mul-int v8, v3, v1

    mul-int/lit8 v8, v8, 0x6

    int-to-float v9, v1

    const v10, 0x40c90fdb

    div-float/2addr v10, v9

    mul-int/lit8 v9, v7, 0x3

    new-array v11, v9, [F

    mul-int/lit8 v7, v7, 0x2

    new-array v12, v7, [F

    mul-int/lit8 v8, v8, 0x6

    new-array v13, v8, [S

    const/4 v15, 0x0

    :goto_0
    add-int/lit8 v14, v3, 0x1

    if-ge v15, v14, :cond_1

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_0

    mul-int v16, v15, v6

    add-int v16, v16, v14

    mul-int/lit8 v17, v16, 0x3

    add-int/lit8 v18, v17, 0x0

    neg-float v5, v0

    int-to-float v4, v15

    mul-float/2addr v4, v10

    move/from16 v19, v7

    move/from16 v20, v8

    float-to-double v7, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v5

    int-to-float v13, v14

    mul-float/2addr v13, v10

    move/from16 v23, v2

    float-to-double v1, v13

    move/from16 v24, v9

    move v13, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v12, v9

    aput v12, v11, v18

    add-int/lit8 v9, v17, 0x1

    const v10, 0x3fc90fdb

    add-float/2addr v4, v10

    move v10, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v5, v3

    aput v5, v11, v9

    add-int/lit8 v17, v17, 0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v3, v1

    aput v3, v11, v17

    mul-int/lit8 v16, v16, 0x2

    int-to-float v1, v14

    mul-float/2addr v1, v13

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    int-to-float v4, v15

    mul-float/2addr v3, v4

    move/from16 v5, v23

    int-to-float v7, v5

    div-float/2addr v3, v7

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v3, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v4

    div-float/2addr v1, v7

    add-float/2addr v1, v8

    add-int/lit8 v2, v16, 0x0

    aput v1, v21, v2

    const/4 v1, 0x1

    add-int/lit8 v16, v16, 0x1

    aput v3, v21, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    move v2, v5

    move v4, v8

    move v3, v10

    move v10, v13

    move/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move/from16 v9, v24

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_0
    move v5, v2

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move v8, v4

    move v13, v10

    move v10, v3

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p1

    move v10, v13

    move/from16 v8, v20

    move-object/from16 v13, v22

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_1
    move v10, v3

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v24, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v0, v10, :cond_3

    move/from16 v2, p1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_2

    add-int/lit8 v4, v1, 0x1

    mul-int v5, v0, v6

    add-int v7, v5, v3

    int-to-short v7, v7

    aput-short v7, v22, v1

    add-int/lit8 v1, v4, 0x1

    add-int/lit8 v8, v0, 0x1

    mul-int/2addr v8, v6

    add-int v9, v8, v3

    int-to-short v9, v9

    aput-short v9, v22, v4

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v8, v3

    int-to-short v8, v8

    aput-short v8, v22, v1

    add-int/lit8 v1, v4, 0x1

    aput-short v7, v22, v4

    add-int/lit8 v4, v1, 0x1

    aput-short v8, v22, v1

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v5, v3

    int-to-short v5, v5

    aput-short v5, v22, v4

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    mul-int/lit8 v9, v24, 0x4

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v7, v19, 0x4

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v8, v20, 0x2

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v4, Lgwb;->a:Lqzb;

    invoke-virtual {v4, v3}, Lqzb;->e(Ljava/nio/ShortBuffer;)V

    sget-object v3, Lgwb;->a:Lqzb;

    invoke-virtual {v3, v1, v2}, Lqzb;->g(ILjava/nio/FloatBuffer;)V

    sget-object v3, Lgwb;->a:Lqzb;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v2}, Lqzb;->g(ILjava/nio/FloatBuffer;)V

    sget-object v2, Lgwb;->a:Lqzb;

    invoke-virtual {v2, v1, v0}, Lqzb;->h(ILjava/nio/FloatBuffer;)V

    sget-object v1, Lgwb;->a:Lqzb;

    invoke-virtual {v1, v4, v0}, Lqzb;->h(ILjava/nio/FloatBuffer;)V

    sget-object v0, Lgwb;->a:Lqzb;

    move/from16 v8, v20

    invoke-virtual {v0, v8}, Lqzb;->f(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lgwb;->c()V

    return-void
.end method

.method public b()Lqzb;
    .locals 1

    sget-object v0, Lgwb;->a:Lqzb;

    return-object v0
.end method
