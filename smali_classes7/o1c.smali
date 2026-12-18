.class public Lo1c;
.super Lcvb;


# static fields
.field public static a:Lqzb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqzb;

    invoke-direct {v0}, Lqzb;-><init>()V

    sput-object v0, Lo1c;->a:Lqzb;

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

    invoke-static {v0, v1}, Lo1c;->d(FI)V

    return-void
.end method

.method public static d(FI)V
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p1

    div-int/lit8 v2, v1, 0x2

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, v1, 0x1

    mul-int v5, v3, v4

    mul-int v6, v2, v1

    mul-int/lit8 v6, v6, 0x6

    int-to-float v7, v1

    const v8, 0x40c90fdb

    div-float/2addr v8, v7

    mul-int/lit8 v9, v5, 0x3

    new-array v10, v9, [F

    mul-int/lit8 v5, v5, 0x2

    new-array v11, v5, [F

    mul-int/lit8 v6, v6, 0x6

    new-array v12, v6, [S

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v3, :cond_1

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v4, :cond_0

    mul-int v16, v14, v4

    add-int v16, v16, v13

    mul-int/lit8 v17, v16, 0x3

    add-int/lit8 v18, v17, 0x0

    neg-float v15, v0

    move/from16 v19, v3

    int-to-float v3, v14

    mul-float/2addr v3, v8

    move/from16 v20, v5

    move/from16 v21, v6

    float-to-double v5, v3

    move/from16 v22, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v15

    int-to-float v2, v13

    mul-float/2addr v2, v8

    move/from16 v23, v8

    move/from16 v24, v9

    float-to-double v8, v2

    move-object v2, v11

    move-object/from16 v25, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v1, v11

    aput v1, v10, v18

    add-int/lit8 v1, v17, 0x1

    const v11, 0x3fc90fdb

    add-float/2addr v3, v11

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float/2addr v15, v3

    aput v15, v10, v1

    add-int/lit8 v17, v17, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v1, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v3, v5

    mul-float/2addr v1, v3

    aput v1, v10, v17

    mul-int/lit8 v16, v16, 0x2

    add-int/lit8 v1, v16, 0x0

    int-to-float v3, v13

    div-float/2addr v3, v7

    aput v3, v2, v1

    const/4 v1, 0x1

    add-int/lit8 v16, v16, 0x1

    int-to-float v1, v14

    move/from16 v3, v22

    int-to-float v5, v3

    div-float/2addr v1, v5

    aput v1, v2, v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p1

    move-object v11, v2

    move v2, v3

    move/from16 v3, v19

    move/from16 v5, v20

    move/from16 v6, v21

    move/from16 v8, v23

    move/from16 v9, v24

    move-object/from16 v12, v25

    goto :goto_1

    :cond_0
    move/from16 v19, v3

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v25, v12

    move v3, v2

    move-object v2, v11

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    move v2, v3

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_1
    move v3, v2

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v24, v9

    move-object v2, v11

    move-object/from16 v25, v12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v0, v3, :cond_3

    move/from16 v5, p1

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_2

    add-int/lit8 v7, v1, 0x1

    mul-int v8, v0, v4

    add-int v9, v8, v6

    int-to-short v9, v9

    aput-short v9, v25, v1

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v11, v0, 0x1

    mul-int/2addr v11, v4

    add-int v12, v11, v6

    int-to-short v12, v12

    aput-short v12, v25, v7

    add-int/lit8 v7, v1, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v11, v6

    int-to-short v11, v11

    aput-short v11, v25, v1

    add-int/lit8 v1, v7, 0x1

    aput-short v9, v25, v7

    add-int/lit8 v7, v1, 0x1

    aput-short v11, v25, v1

    add-int/lit8 v1, v7, 0x1

    add-int/2addr v8, v6

    int-to-short v8, v8

    aput-short v8, v25, v7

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

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v5, v20, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v6, v21, 0x2

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    move-object/from16 v4, v25

    invoke-virtual {v2, v4}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v4, Lo1c;->a:Lqzb;

    invoke-virtual {v4, v2}, Lqzb;->e(Ljava/nio/ShortBuffer;)V

    sget-object v2, Lo1c;->a:Lqzb;

    invoke-virtual {v2, v1, v3}, Lqzb;->g(ILjava/nio/FloatBuffer;)V

    sget-object v2, Lo1c;->a:Lqzb;

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lqzb;->g(ILjava/nio/FloatBuffer;)V

    sget-object v2, Lo1c;->a:Lqzb;

    invoke-virtual {v2, v1, v0}, Lqzb;->h(ILjava/nio/FloatBuffer;)V

    sget-object v1, Lo1c;->a:Lqzb;

    invoke-virtual {v1, v4, v0}, Lqzb;->h(ILjava/nio/FloatBuffer;)V

    sget-object v0, Lo1c;->a:Lqzb;

    move/from16 v6, v21

    invoke-virtual {v0, v6}, Lqzb;->f(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {}, Lo1c;->c()V

    return-void
.end method

.method public b()Lqzb;
    .locals 1

    sget-object v0, Lo1c;->a:Lqzb;

    return-object v0
.end method
