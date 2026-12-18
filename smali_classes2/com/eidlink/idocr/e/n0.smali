.class public abstract Lcom/eidlink/idocr/e/n0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/eidlink/idocr/e/n0;->a:[B

    const/16 v0, 0x40

    new-array v1, v0, [I

    sput-object v1, Lcom/eidlink/idocr/e/n0;->b:[I

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/eidlink/idocr/e/n0;->b:[I

    const v3, 0x79cc4519

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    sget-object v1, Lcom/eidlink/idocr/e/n0;->b:[I

    const v3, 0x7a879d8a

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0x73t
        -0x80t
        0x16t
        0x6ft
        0x49t
        0x14t
        -0x4et
        -0x47t
        0x17t
        0x24t
        0x42t
        -0x29t
        -0x26t
        -0x76t
        0x6t
        0x0t
        -0x57t
        0x6ft
        0x30t
        -0x44t
        0x16t
        0x31t
        0x38t
        -0x56t
        -0x1dt
        -0x73t
        -0x12t
        0x4dt
        -0x50t
        -0x5t
        0xet
        0x4et
    .end array-data
.end method

.method public static a(I)I
    .locals 2

    const/16 v0, 0x9

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v0

    const/16 v1, 0x11

    invoke-static {p0, v1}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v1

    xor-int/2addr p0, v0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static a(II)I
    .locals 1

    rem-int/lit8 p1, p1, 0x20

    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->c(I)[B

    move-result-object p0

    div-int/lit8 v0, p1, 0x8

    rem-int/lit8 p1, p1, 0x8

    if-lez v0, :cond_0

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/n0;->b([BI)[B

    move-result-object p0

    :cond_0
    if-lez p1, :cond_1

    invoke-static {p0, p1}, Lcom/eidlink/idocr/e/n0;->a([BI)[B

    move-result-object p0

    :cond_1
    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->b([B)I

    move-result p0

    return p0
.end method

.method public static a(III)I
    .locals 0

    xor-int/2addr p0, p1

    xor-int/2addr p0, p2

    return p0
.end method

.method public static a(IIII)I
    .locals 1

    if-ltz p3, :cond_0

    const/16 v0, 0xf

    if-gt p3, v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/eidlink/idocr/e/n0;->a(III)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/eidlink/idocr/e/n0;->b(III)I

    move-result p0

    return p0
.end method

.method public static a([B)[B
    .locals 4

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, p0, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static a([BI)[B
    .locals 7

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, p1

    int-to-byte v3, v3

    add-int/lit8 v4, v2, 0x1

    rem-int v5, v4, v0

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    rsub-int/lit8 v6, p1, 0x8

    shr-int/2addr v5, v6

    int-to-byte v5, v5

    or-int/2addr v3, v5

    int-to-byte v3, v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    move v2, v4

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static a([B[B)[B
    .locals 0

    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->c([B)[I

    move-result-object p0

    invoke-static {p1}, Lcom/eidlink/idocr/e/n0;->c([B)[I

    move-result-object p1

    invoke-static {p0, p1}, Lcom/eidlink/idocr/e/n0;->a([I[I)[I

    move-result-object p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->a([I)[B

    move-result-object p0

    return-object p0
.end method

.method public static a([I)[B
    .locals 6

    array-length v0, p0

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_0

    aget v4, p0, v3

    invoke-static {v4}, Lcom/eidlink/idocr/e/n0;->c(I)[B

    move-result-object v4

    mul-int/lit8 v5, v3, 0x4

    invoke-static {v4, v2, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static a([I[I)[I
    .locals 21

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    const/4 v4, 0x2

    aget v5, p0, v4

    const/4 v6, 0x3

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x5

    aget v11, p0, v10

    const/4 v12, 0x6

    aget v13, p0, v12

    const/4 v14, 0x7

    aget v15, p0, v14

    invoke-static/range {p1 .. p1}, Lcom/eidlink/idocr/e/n0;->b([I)[[I

    move-result-object v16

    aget-object v17, v16, v0

    aget-object v16, v16, v2

    move v12, v0

    :goto_0
    const/16 v10, 0x40

    if-ge v12, v10, :cond_0

    const/16 v10, 0xc

    invoke-static {v1, v10}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v18

    add-int v18, v18, v9

    sget-object v19, Lcom/eidlink/idocr/e/n0;->b:[I

    aget v8, v19, v12

    invoke-static {v8, v12}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v8

    add-int v8, v18, v8

    invoke-static {v8, v14}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v8

    invoke-static {v1, v10}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v10

    xor-int/2addr v10, v8

    invoke-static {v1, v3, v5, v12}, Lcom/eidlink/idocr/e/n0;->a(IIII)I

    move-result v18

    add-int v18, v18, v7

    add-int v18, v18, v10

    aget v7, v16, v12

    add-int v7, v18, v7

    invoke-static {v9, v11, v13, v12}, Lcom/eidlink/idocr/e/n0;->b(IIII)I

    move-result v10

    add-int/2addr v10, v15

    add-int/2addr v10, v8

    aget v8, v17, v12

    add-int/2addr v10, v8

    const/16 v8, 0x9

    invoke-static {v3, v8}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v3

    const/16 v8, 0x13

    invoke-static {v11, v8}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v8

    invoke-static {v10}, Lcom/eidlink/idocr/e/n0;->a(I)I

    move-result v10

    add-int/lit8 v12, v12, 0x1

    move v11, v9

    move v9, v10

    move v15, v13

    move v13, v8

    const/4 v8, 0x4

    move/from16 v20, v3

    move v3, v1

    move v1, v7

    move v7, v5

    move/from16 v5, v20

    goto :goto_0

    :cond_0
    const/16 v8, 0x8

    new-array v8, v8, [I

    aget v10, p0, v0

    xor-int/2addr v1, v10

    aput v1, v8, v0

    aget v0, p0, v2

    xor-int/2addr v0, v3

    aput v0, v8, v2

    aget v0, p0, v4

    xor-int/2addr v0, v5

    aput v0, v8, v4

    aget v0, p0, v6

    xor-int/2addr v0, v7

    aput v0, v8, v6

    const/4 v0, 0x4

    aget v1, p0, v0

    xor-int/2addr v1, v9

    aput v1, v8, v0

    const/4 v0, 0x5

    aget v1, p0, v0

    xor-int/2addr v1, v11

    aput v1, v8, v0

    const/4 v0, 0x6

    aget v1, p0, v0

    xor-int/2addr v1, v13

    aput v1, v8, v0

    aget v0, p0, v14

    xor-int/2addr v0, v15

    aput v0, v8, v14

    return-object v8
.end method

.method public static b(I)I
    .locals 2

    const/16 v0, 0xf

    invoke-static {p0, v0}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v0

    xor-int/2addr v0, p0

    const/16 v1, 0x17

    invoke-static {p0, v1}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static b(III)I
    .locals 1

    and-int v0, p0, p1

    and-int/2addr p0, p2

    or-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(IIII)I
    .locals 1

    if-ltz p3, :cond_0

    const/16 v0, 0xf

    if-gt p3, v0, :cond_0

    invoke-static {p0, p1, p2}, Lcom/eidlink/idocr/e/n0;->c(III)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/eidlink/idocr/e/n0;->d(III)I

    move-result p0

    return p0
.end method

.method public static b([B)I
    .locals 0

    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->a([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/p0;->a([B)I

    move-result p0

    return p0
.end method

.method public static b([BI)[B
    .locals 3

    array-length v0, p0

    new-array v0, v0, [B

    array-length v1, p0

    sub-int/2addr v1, p1

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p0

    sub-int/2addr v1, p1

    invoke-static {p0, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static b([I)[[I
    .locals 8

    const/16 v0, 0x44

    new-array v1, v0, [I

    const/16 v2, 0x40

    new-array v3, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget v6, p0, v5

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    :goto_1
    if-ge p0, v0, :cond_1

    add-int/lit8 v5, p0, -0x10

    aget v5, v1, v5

    add-int/lit8 v6, p0, -0x9

    aget v6, v1, v6

    xor-int/2addr v5, v6

    add-int/lit8 v6, p0, -0x3

    aget v6, v1, v6

    const/16 v7, 0xf

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v6

    xor-int/2addr v5, v6

    invoke-static {v5}, Lcom/eidlink/idocr/e/n0;->b(I)I

    move-result v5

    add-int/lit8 v6, p0, -0xd

    aget v6, v1, v6

    const/4 v7, 0x7

    invoke-static {v6, v7}, Lcom/eidlink/idocr/e/n0;->a(II)I

    move-result v6

    xor-int/2addr v5, v6

    add-int/lit8 v6, p0, -0x6

    aget v6, v1, v6

    xor-int/2addr v5, v6

    aput v5, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_2
    if-ge p0, v2, :cond_2

    aget v0, v1, p0

    add-int/lit8 v5, p0, 0x4

    aget v5, v1, v5

    xor-int/2addr v0, v5

    aput v0, v3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x2

    new-array p0, p0, [[I

    aput-object v1, p0, v4

    const/4 v0, 0x1

    aput-object v3, p0, v0

    return-object p0
.end method

.method public static c(III)I
    .locals 0

    xor-int/2addr p0, p1

    xor-int/2addr p0, p2

    return p0
.end method

.method public static c(I)[B
    .locals 0

    invoke-static {p0}, Lcom/eidlink/idocr/e/p0;->a(I)[B

    move-result-object p0

    invoke-static {p0}, Lcom/eidlink/idocr/e/n0;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static c([BI)[B
    .locals 6

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x200

    rsub-int v0, v0, 0x1c0

    if-gez v0, :cond_0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x200

    rsub-int v0, v0, 0x3c0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x8

    new-array v1, v0, [B

    const/16 v2, -0x80

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    array-length v2, p0

    mul-int/lit8 v2, v2, 0x8

    mul-int/lit16 p1, p1, 0x200

    add-int/2addr v2, p1

    int-to-long v4, v2

    array-length p1, p0

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x8

    new-array p1, p1, [B

    array-length v2, p0

    invoke-static {p0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    invoke-static {v1, v3, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p0, v0

    invoke-static {v4, v5}, Lcom/eidlink/idocr/e/p0;->a(J)[B

    move-result-object v0

    invoke-static {v0}, Lcom/eidlink/idocr/e/n0;->a([B)[B

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v3, p1, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static c([B)[I
    .locals 7

    array-length v0, p0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    new-array v0, v0, [I

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_0

    invoke-static {p0, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 v5, v4, 0x4

    invoke-static {v2}, Lcom/eidlink/idocr/e/n0;->b([B)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d(III)I
    .locals 0

    and-int/2addr p1, p0

    not-int p0, p0

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method
