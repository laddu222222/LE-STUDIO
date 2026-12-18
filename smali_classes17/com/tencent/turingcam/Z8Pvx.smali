.class public Lcom/tencent/turingcam/Z8Pvx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/Z8Pvx$ShGzN;,
        Lcom/tencent/turingcam/Z8Pvx$spXPg;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;I)[B
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v1, v0

    mul-int/lit8 v2, v1, 0x3

    const/4 v3, 0x4

    div-int/2addr v2, v3

    new-array v4, v2, [B

    and-int/lit8 v5, p1, 0x8

    if-nez v5, :cond_0

    sget-object v5, Lcom/tencent/turingcam/Z8Pvx$ShGzN;->a:[I

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/tencent/turingcam/Z8Pvx$ShGzN;->b:[I

    :goto_0
    const/4 v6, 0x0

    add-int/2addr v1, v6

    const/4 v7, 0x5

    move v8, v6

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_1
    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ge v8, v1, :cond_11

    if-nez v9, :cond_2

    :goto_2
    add-int/lit8 v15, v8, 0x4

    if-gt v15, v1, :cond_1

    aget-byte v10, v0, v8

    and-int/lit16 v10, v10, 0xff

    aget v10, v5, v10

    shl-int/lit8 v10, v10, 0x12

    add-int/lit8 v16, v8, 0x1

    aget-byte v6, v0, v16

    and-int/lit16 v6, v6, 0xff

    aget v6, v5, v6

    shl-int/lit8 v6, v6, 0xc

    or-int/2addr v6, v10

    add-int/lit8 v10, v8, 0x2

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, v5, v10

    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v6, v10

    add-int/lit8 v10, v8, 0x3

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    aget v10, v5, v10

    or-int/2addr v10, v6

    if-ltz v10, :cond_1

    add-int/lit8 v6, v11, 0x2

    int-to-byte v8, v10

    aput-byte v8, v4, v6

    add-int/lit8 v6, v11, 0x1

    shr-int/lit8 v8, v10, 0x8

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    shr-int/lit8 v6, v10, 0x10

    int-to-byte v6, v6

    aput-byte v6, v4, v11

    add-int/lit8 v11, v11, 0x3

    move v8, v15

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    if-lt v8, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v6, v8, 0x1

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    aget v8, v5, v8

    const/4 v15, -0x1

    if-eqz v9, :cond_e

    if-eq v9, v14, :cond_c

    const/4 v14, -0x2

    if-eq v9, v13, :cond_9

    if-eq v9, v12, :cond_6

    if-eq v9, v3, :cond_4

    if-eq v9, v7, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eq v8, v15, :cond_10

    goto/16 :goto_8

    :cond_4
    if-ne v8, v14, :cond_5

    goto :goto_4

    :cond_5
    if-eq v8, v15, :cond_10

    goto/16 :goto_8

    :cond_6
    if-ltz v8, :cond_7

    shl-int/lit8 v9, v10, 0x6

    or-int v10, v9, v8

    add-int/lit8 v8, v11, 0x2

    int-to-byte v9, v10

    aput-byte v9, v4, v8

    add-int/lit8 v8, v11, 0x1

    shr-int/lit8 v9, v10, 0x8

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    shr-int/lit8 v8, v10, 0x10

    int-to-byte v8, v8

    aput-byte v8, v4, v11

    add-int/lit8 v11, v11, 0x3

    move v8, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    if-ne v8, v14, :cond_8

    add-int/lit8 v8, v11, 0x1

    shr-int/lit8 v9, v10, 0x2

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    shr-int/lit8 v8, v10, 0xa

    int-to-byte v8, v8

    aput-byte v8, v4, v11

    add-int/lit8 v11, v11, 0x2

    move v8, v6

    move v9, v7

    goto :goto_6

    :cond_8
    if-eq v8, v15, :cond_10

    goto :goto_8

    :cond_9
    if-ltz v8, :cond_a

    goto :goto_3

    :cond_a
    if-ne v8, v14, :cond_b

    add-int/lit8 v8, v11, 0x1

    shr-int/lit8 v9, v10, 0x4

    int-to-byte v9, v9

    aput-byte v9, v4, v11

    move v9, v3

    move v11, v8

    goto :goto_5

    :cond_b
    if-eq v8, v15, :cond_10

    goto :goto_8

    :cond_c
    if-ltz v8, :cond_d

    :goto_3
    shl-int/lit8 v10, v10, 0x6

    or-int/2addr v10, v8

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_d
    if-eq v8, v15, :cond_10

    goto :goto_8

    :cond_e
    if-ltz v8, :cond_f

    add-int/lit8 v9, v9, 0x1

    move v10, v8

    goto :goto_5

    :cond_f
    if-eq v8, v15, :cond_10

    goto :goto_8

    :cond_10
    :goto_5
    move v8, v6

    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_11
    :goto_7
    if-eq v9, v14, :cond_14

    if-eq v9, v13, :cond_13

    if-eq v9, v12, :cond_12

    if-eq v9, v3, :cond_14

    goto :goto_9

    :cond_12
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0xa

    int-to-byte v1, v1

    aput-byte v1, v4, v11

    add-int/lit8 v11, v0, 0x1

    shr-int/lit8 v1, v10, 0x2

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    goto :goto_9

    :cond_13
    add-int/lit8 v0, v11, 0x1

    shr-int/lit8 v1, v10, 0x4

    int-to-byte v1, v1

    aput-byte v1, v4, v11

    move v11, v0

    goto :goto_9

    :cond_14
    :goto_8
    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_9
    if-eqz v14, :cond_16

    if-ne v11, v2, :cond_15

    goto :goto_a

    :cond_15
    new-array v0, v11, [B

    const/4 v1, 0x0

    invoke-static {v4, v1, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v0

    :goto_a
    return-object v4

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bad base-64"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
