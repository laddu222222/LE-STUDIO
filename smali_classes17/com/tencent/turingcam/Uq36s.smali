.class public Lcom/tencent/turingcam/Uq36s;
.super Ljava/lang/Object;


# direct methods
.method public static a([B[I)V
    .locals 6

    array-length v0, p0

    shr-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v0, :cond_0

    add-int/lit8 v4, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aput v2, p1, v1

    aget v2, p1, v1

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v3, v4, 0x8

    or-int/2addr v2, v3

    aput v2, p1, v1

    aget v2, p1, v1

    add-int/lit8 v3, v5, 0x1

    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v2, v4

    aput v2, p1, v1

    aget v2, p1, v1

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    array-length v0, p0

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aput v2, p1, v1

    move v2, v3

    :goto_1
    array-length v4, p0

    if-ge v0, v4, :cond_1

    aget v4, p1, v1

    aget-byte v5, p0, v0

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v2

    or-int/2addr v4, v5

    aput v4, p1, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static a([B[B)[B
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v1

    const/16 v3, 0x10

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    :try_start_0
    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v4

    :cond_0
    :goto_0
    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    array-length v2, v0

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    array-length v2, v0

    const/4 v5, 0x4

    rem-int/2addr v2, v5

    if-nez v2, :cond_c

    array-length v2, v0

    const/16 v6, 0x8

    if-ge v2, v6, :cond_2

    goto/16 :goto_8

    :cond_2
    array-length v2, v0

    ushr-int/lit8 v2, v2, 0x2

    new-array v7, v2, [I

    invoke-static {v0, v7}, Lcom/tencent/turingcam/Uq36s;->a([B[I)V

    array-length v0, v1

    rem-int/2addr v0, v5

    if-nez v0, :cond_3

    array-length v0, v1

    ushr-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_3
    array-length v0, v1

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    :goto_1
    if-ge v0, v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    new-array v0, v5, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    if-ge v9, v5, :cond_5

    aput v8, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v1, v0}, Lcom/tencent/turingcam/Uq36s;->a([B[I)V

    add-int/lit8 v2, v2, -0x1

    aget v1, v7, v2

    aget v1, v7, v8

    const v5, -0x61c88647

    add-int/lit8 v9, v2, 0x1

    const/16 v10, 0x34

    div-int/2addr v10, v9

    add-int/lit8 v10, v10, 0x6

    mul-int/2addr v10, v5

    :goto_4
    if-eqz v10, :cond_7

    ushr-int/lit8 v9, v10, 0x2

    and-int/lit8 v9, v9, 0x3

    move v11, v2

    :goto_5
    if-lez v11, :cond_6

    add-int/lit8 v12, v11, -0x1

    aget v12, v7, v12

    aget v13, v7, v11

    ushr-int/lit8 v14, v12, 0x5

    shl-int/lit8 v15, v1, 0x2

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v1, 0x3

    shl-int/lit8 v16, v12, 0x4

    xor-int v15, v15, v16

    add-int/2addr v14, v15

    xor-int/2addr v1, v10

    and-int/lit8 v15, v11, 0x3

    xor-int/2addr v15, v9

    aget v15, v0, v15

    xor-int/2addr v12, v15

    add-int/2addr v1, v12

    xor-int/2addr v1, v14

    sub-int v1, v13, v1

    aput v1, v7, v11

    add-int/lit8 v11, v11, -0x1

    goto :goto_5

    :cond_6
    aget v12, v7, v2

    aget v13, v7, v8

    ushr-int/lit8 v14, v12, 0x5

    shl-int/lit8 v15, v1, 0x2

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v1, 0x3

    shl-int/lit8 v16, v12, 0x4

    xor-int v15, v15, v16

    add-int/2addr v14, v15

    xor-int/2addr v1, v10

    and-int/lit8 v11, v11, 0x3

    xor-int/2addr v9, v11

    aget v9, v0, v9

    xor-int/2addr v9, v12

    add-int/2addr v1, v9

    xor-int/2addr v1, v14

    sub-int v1, v13, v1

    aput v1, v7, v8

    sub-int/2addr v10, v5

    goto :goto_4

    :cond_7
    aget v0, v7, v2

    if-ltz v0, :cond_c

    shl-int/lit8 v1, v2, 0x2

    if-le v0, v1, :cond_8

    goto :goto_8

    :cond_8
    new-array v1, v0, [B

    shr-int/lit8 v4, v0, 0x2

    if-le v4, v2, :cond_9

    move v4, v2

    :cond_9
    move v5, v8

    :goto_6
    const/16 v9, 0x18

    if-ge v8, v4, :cond_a

    add-int/lit8 v10, v5, 0x1

    aget v11, v7, v8

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v5

    add-int/lit8 v5, v10, 0x1

    aget v11, v7, v8

    ushr-int/2addr v11, v6

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v10

    add-int/lit8 v10, v5, 0x1

    aget v11, v7, v8

    ushr-int/2addr v11, v3

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v1, v5

    add-int/lit8 v5, v10, 0x1

    aget v11, v7, v8

    ushr-int/lit8 v9, v11, 0x18

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v1, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    if-le v2, v4, :cond_b

    if-ge v5, v0, :cond_b

    add-int/lit8 v2, v5, 0x1

    aget v3, v7, v8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    :goto_7
    if-gt v6, v9, :cond_b

    if-ge v2, v0, :cond_b

    add-int/lit8 v3, v2, 0x1

    aget v4, v7, v8

    ushr-int/2addr v4, v6

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    add-int/lit8 v6, v6, 0x8

    move v2, v3

    goto :goto_7

    :cond_b
    return-object v1

    :cond_c
    :goto_8
    return-object v4

    :cond_d
    :goto_9
    return-object v0
.end method
