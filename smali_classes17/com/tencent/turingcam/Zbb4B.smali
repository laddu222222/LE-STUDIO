.class public Lcom/tencent/turingcam/Zbb4B;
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
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string v0, "DFG#$%^#%$RGHR(&*M<><"

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    const/16 v3, 0x10

    if-eqz v0, :cond_1

    array-length v4, v0

    if-le v4, v3, :cond_1

    :try_start_1
    const-string v4, "MD5"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    :catch_1
    :goto_1
    if-eqz v2, :cond_c

    array-length v0, v1

    if-nez v0, :cond_2

    goto/16 :goto_a

    :cond_2
    array-length v0, v1

    const/4 v4, 0x4

    rem-int/2addr v0, v4

    if-nez v0, :cond_3

    array-length v0, v1

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    array-length v0, v1

    ushr-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    :goto_2
    new-array v5, v0, [I

    invoke-static {v1, v5}, Lcom/tencent/turingcam/Zbb4B;->a([B[I)V

    add-int/lit8 v6, v0, -0x1

    array-length v1, v1

    aput v1, v5, v6

    array-length v1, v2

    rem-int/2addr v1, v4

    if-nez v1, :cond_4

    array-length v1, v2

    ushr-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_4
    array-length v1, v2

    ushr-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    :goto_3
    if-ge v1, v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v1

    :goto_4
    new-array v1, v4, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_5
    if-ge v8, v4, :cond_6

    aput v7, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v2, v1}, Lcom/tencent/turingcam/Zbb4B;->a([B[I)V

    aget v2, v5, v6

    aget v4, v5, v7

    const v4, -0x61c88647

    add-int/lit8 v8, v6, 0x1

    const/16 v9, 0x34

    div-int/2addr v9, v8

    add-int/lit8 v9, v9, 0x6

    move v8, v7

    :goto_6
    add-int/lit8 v10, v9, -0x1

    if-lez v9, :cond_8

    add-int/2addr v8, v4

    ushr-int/lit8 v9, v8, 0x2

    and-int/lit8 v9, v9, 0x3

    move v11, v7

    :goto_7
    if-ge v11, v6, :cond_7

    add-int/lit8 v12, v11, 0x1

    aget v13, v5, v12

    aget v14, v5, v11

    ushr-int/lit8 v15, v2, 0x5

    shl-int/lit8 v16, v13, 0x2

    xor-int v15, v15, v16

    ushr-int/lit8 v16, v13, 0x3

    shl-int/lit8 v17, v2, 0x4

    xor-int v16, v16, v17

    add-int v15, v15, v16

    xor-int/2addr v13, v8

    and-int/lit8 v16, v11, 0x3

    xor-int v16, v16, v9

    aget v16, v1, v16

    xor-int v2, v16, v2

    add-int/2addr v13, v2

    xor-int v2, v15, v13

    add-int/2addr v2, v14

    aput v2, v5, v11

    move v11, v12

    goto :goto_7

    :cond_7
    aget v12, v5, v7

    aget v13, v5, v6

    ushr-int/lit8 v14, v2, 0x5

    shl-int/lit8 v15, v12, 0x2

    xor-int/2addr v14, v15

    ushr-int/lit8 v15, v12, 0x3

    shl-int/lit8 v16, v2, 0x4

    xor-int v15, v15, v16

    add-int/2addr v14, v15

    xor-int/2addr v12, v8

    and-int/lit8 v11, v11, 0x3

    xor-int/2addr v9, v11

    aget v9, v1, v9

    xor-int/2addr v2, v9

    add-int/2addr v12, v2

    xor-int v2, v14, v12

    add-int/2addr v2, v13

    aput v2, v5, v6

    move v9, v10

    goto :goto_6

    :cond_8
    shl-int/lit8 v1, v0, 0x2

    new-array v2, v1, [B

    shr-int/lit8 v4, v1, 0x2

    if-le v4, v0, :cond_9

    move v4, v0

    :cond_9
    move v6, v7

    :goto_8
    const/16 v8, 0x18

    const/16 v9, 0x8

    if-ge v7, v4, :cond_a

    add-int/lit8 v10, v6, 0x1

    aget v11, v5, v7

    and-int/lit16 v11, v11, 0xff

    int-to-byte v11, v11

    aput-byte v11, v2, v6

    add-int/lit8 v6, v10, 0x1

    aget v11, v5, v7

    ushr-int/lit8 v9, v11, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-byte v9, v9

    aput-byte v9, v2, v10

    add-int/lit8 v9, v6, 0x1

    aget v10, v5, v7

    ushr-int/2addr v10, v3

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v2, v6

    add-int/lit8 v6, v9, 0x1

    aget v10, v5, v7

    ushr-int/lit8 v8, v10, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v2, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_a
    if-le v0, v4, :cond_b

    if-ge v6, v1, :cond_b

    add-int/lit8 v0, v6, 0x1

    aget v3, v5, v7

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v6

    :goto_9
    if-gt v9, v8, :cond_b

    if-ge v0, v1, :cond_b

    add-int/lit8 v3, v0, 0x1

    aget v4, v5, v7

    ushr-int/2addr v4, v9

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v0

    add-int/lit8 v9, v9, 0x8

    move v0, v3

    goto :goto_9

    :cond_b
    return-object v2

    :cond_c
    :goto_a
    return-object v1
.end method
