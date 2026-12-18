.class public final Lm0r;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[I

.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [[I

    const/16 v1, 0x10

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_3

    const/4 v3, 0x3

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_5

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_7

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_8

    const/16 v3, 0x8

    aput-object v2, v0, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_9

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sput-object v0, Lm0r;->a:[[I

    new-array v0, v3, [I

    fill-array-data v0, :array_a

    sput-object v0, Lm0r;->b:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_1
    .array-data 4
        0xe
        0xa
        0x4
        0x8
        0x9
        0xf
        0xd
        0x6
        0x1
        0xc
        0x0
        0x2
        0xb
        0x7
        0x5
        0x3
    .end array-data

    :array_2
    .array-data 4
        0xb
        0x8
        0xc
        0x0
        0x5
        0x2
        0xf
        0xd
        0xa
        0xe
        0x3
        0x6
        0x7
        0x1
        0x9
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x7
        0x9
        0x3
        0x1
        0xd
        0xc
        0xb
        0xe
        0x2
        0x6
        0x5
        0xa
        0x4
        0x0
        0xf
        0x8
    .end array-data

    :array_4
    .array-data 4
        0x9
        0x0
        0x5
        0x7
        0x2
        0x4
        0xa
        0xf
        0xe
        0x1
        0xb
        0xc
        0x6
        0x8
        0x3
        0xd
    .end array-data

    :array_5
    .array-data 4
        0x2
        0xc
        0x6
        0xa
        0x0
        0xb
        0x8
        0x3
        0x4
        0xd
        0x7
        0x5
        0xf
        0xe
        0x1
        0x9
    .end array-data

    :array_6
    .array-data 4
        0xc
        0x5
        0x1
        0xf
        0xe
        0xd
        0x4
        0xa
        0x0
        0x7
        0x6
        0x3
        0x9
        0x2
        0x8
        0xb
    .end array-data

    :array_7
    .array-data 4
        0xd
        0xb
        0x7
        0xe
        0xc
        0x1
        0x3
        0x9
        0x5
        0x0
        0xf
        0x4
        0x8
        0x6
        0x2
        0xa
    .end array-data

    :array_8
    .array-data 4
        0x6
        0xf
        0xe
        0x9
        0xb
        0x3
        0x0
        0x8
        0xc
        0x2
        0xd
        0x7
        0x1
        0x4
        0xa
        0x5
    .end array-data

    :array_9
    .array-data 4
        0xa
        0x2
        0x8
        0x4
        0x7
        0x6
        0x1
        0x5
        0xf
        0xb
        0x9
        0xe
        0x3
        0xc
        0xd
        0x0
    .end array-data

    :array_a
    .array-data 4
        -0x56dea80a
        -0x565db00c
        -0x6ec72c03
        0x2a2193f3
        0x2adef3f4
        -0x678910ea
        -0x65412cb1
        -0x6efc21ee
    .end array-data
.end method

.method public static a(II)I
    .locals 1

    ushr-int v0, p0, p1

    rsub-int/lit8 p1, p1, 0x20

    shl-int/2addr p0, p1

    or-int/2addr p0, v0

    return p0
.end method

.method public static b([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lm0r;->h(Ljava/lang/String;)[I

    move-result-object p0

    invoke-static {p0}, Lm0r;->e([I)[I

    move-result-object p0

    invoke-static {p0}, Lm0r;->g([I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d([IIIIIII)V
    .locals 2

    aget v0, p0, p1

    aget v1, p0, p2

    add-int/2addr v0, v1

    aput v0, p0, p1

    aget v0, p0, p1

    add-int/2addr v0, p5

    aput v0, p0, p1

    aget p5, p0, p4

    aget v0, p0, p1

    xor-int/2addr p5, v0

    aput p5, p0, p4

    aget p5, p0, p4

    const/16 v0, 0x10

    invoke-static {p5, v0}, Lm0r;->a(II)I

    move-result p5

    aput p5, p0, p4

    aget p5, p0, p3

    aget v0, p0, p4

    add-int/2addr p5, v0

    aput p5, p0, p3

    aget p5, p0, p2

    aget v0, p0, p3

    xor-int/2addr p5, v0

    aput p5, p0, p2

    aget p5, p0, p2

    const/16 v0, 0xc

    invoke-static {p5, v0}, Lm0r;->a(II)I

    move-result p5

    aput p5, p0, p2

    aget p5, p0, p1

    aget v0, p0, p2

    add-int/2addr p5, v0

    aput p5, p0, p1

    aget p5, p0, p1

    add-int/2addr p5, p6

    aput p5, p0, p1

    aget p5, p0, p4

    aget p1, p0, p1

    xor-int/2addr p1, p5

    aput p1, p0, p4

    aget p1, p0, p4

    const/16 p5, 0x8

    invoke-static {p1, p5}, Lm0r;->a(II)I

    move-result p1

    aput p1, p0, p4

    aget p1, p0, p3

    aget p4, p0, p4

    add-int/2addr p1, p4

    aput p1, p0, p3

    aget p1, p0, p2

    aget p3, p0, p3

    xor-int/2addr p1, p3

    aput p1, p0, p2

    aget p1, p0, p2

    const/4 p3, 0x7

    invoke-static {p1, p3}, Lm0r;->a(II)I

    move-result p1

    aput p1, p0, p2

    return-void
.end method

.method public static e([I)[I
    .locals 15

    array-length v0, p0

    int-to-long v0, v0

    sget-object v2, Lm0r;->b:[I

    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x0

    aget v4, v2, v3

    const v5, 0x1010020

    xor-int/2addr v4, v5

    aput v4, v2, v3

    const-wide/16 v4, 0x0

    move-wide v8, v0

    move v0, v3

    :goto_0
    const-wide/16 v6, 0x40

    cmp-long v1, v8, v6

    if-lez v1, :cond_0

    add-long v11, v4, v6

    sub-long v13, v8, v6

    const-wide/16 v8, 0x40

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, p0

    move v5, v0

    move-wide v6, v11

    invoke-static/range {v3 .. v10}, Lm0r;->f([I[IIJJZ)[I

    add-int/lit8 v0, v0, 0x40

    move-wide v4, v11

    move-wide v8, v13

    goto :goto_0

    :cond_0
    add-long v6, v4, v8

    const/4 v10, 0x1

    move-object v3, v2

    move-object v4, p0

    move v5, v0

    invoke-static/range {v3 .. v10}, Lm0r;->f([I[IIJJZ)[I

    move-result-object p0

    return-object p0
.end method

.method public static f([I[IIJJZ)[I
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v2, v1, [I

    new-array v1, v1, [I

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-static {v0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, Lm0r;->b:[I

    invoke-static {v5, v3, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0xc

    aget v6, v2, v5

    int-to-long v6, v6

    xor-long v6, v6, p3

    long-to-int v6, v6

    aput v6, v2, v5

    const/16 v6, 0xe

    if-eqz p7, :cond_0

    aget v7, v2, v6

    not-int v7, v7

    aput v7, v2, v6

    :cond_0
    move v7, v3

    :goto_0
    int-to-long v8, v7

    cmp-long v8, v8, p5

    if-gez v8, :cond_1

    rem-int/lit8 v8, v7, 0x10

    aget v9, v1, v8

    add-int v10, p2, v7

    aget v10, p1, v10

    xor-int/2addr v9, v10

    aput v9, v1, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_1
    const/16 v8, 0xa

    if-ge v7, v8, :cond_2

    sget-object v9, Lm0r;->a:[[I

    aget-object v10, v9, v7

    aget v10, v10, v3

    aget v10, v1, v10

    aget-object v11, v9, v7

    const/4 v12, 0x1

    aget v11, v11, v12

    aget v11, v1, v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/16 v14, 0x8

    const/16 v15, 0xc

    move-object/from16 p1, v2

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v10, v9, v7

    const/4 v11, 0x2

    aget v10, v10, v11

    aget v10, v1, v10

    aget-object v11, v9, v7

    const/4 v12, 0x3

    aget v11, v11, v12

    aget v11, v1, v11

    const/4 v12, 0x1

    const/4 v13, 0x5

    const/16 v14, 0x9

    const/16 v15, 0xd

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v10, v9, v7

    const/4 v11, 0x4

    aget v10, v10, v11

    aget v10, v1, v10

    aget-object v11, v9, v7

    const/4 v12, 0x5

    aget v11, v11, v12

    aget v11, v1, v11

    const/4 v12, 0x2

    const/4 v13, 0x6

    const/16 v14, 0xa

    const/16 v15, 0xe

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v10, v9, v7

    const/4 v11, 0x6

    aget v10, v10, v11

    aget v10, v1, v10

    aget-object v11, v9, v7

    const/4 v12, 0x7

    aget v11, v11, v12

    aget v11, v1, v11

    const/4 v12, 0x3

    const/4 v13, 0x7

    const/16 v14, 0xb

    const/16 v15, 0xf

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v10, v9, v7

    aget v10, v10, v4

    aget v10, v1, v10

    aget-object v11, v9, v7

    const/16 v12, 0x9

    aget v11, v11, v12

    aget v11, v1, v11

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/16 v14, 0xa

    move/from16 p2, v12

    move/from16 p3, v13

    move/from16 p4, v14

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v10, v9, v7

    aget v8, v10, v8

    aget v8, v1, v8

    aget-object v10, v9, v7

    const/16 v11, 0xb

    aget v10, v10, v11

    aget v10, v1, v10

    const/4 v11, 0x1

    const/4 v12, 0x6

    const/16 v13, 0xb

    const/16 v14, 0xc

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v8

    move/from16 p7, v10

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v8, v9, v7

    aget v8, v8, v5

    aget v8, v1, v8

    aget-object v10, v9, v7

    const/16 v11, 0xd

    aget v10, v10, v11

    aget v10, v1, v10

    const/4 v11, 0x2

    const/4 v12, 0x7

    const/16 v13, 0x8

    const/16 v14, 0xd

    move/from16 p2, v11

    move/from16 p3, v12

    move/from16 p4, v13

    move/from16 p5, v14

    move/from16 p6, v8

    move/from16 p7, v10

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    aget-object v8, v9, v7

    aget v8, v8, v6

    aget v8, v1, v8

    aget-object v9, v9, v7

    const/16 v10, 0xf

    aget v9, v9, v10

    aget v9, v1, v9

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/16 v12, 0x9

    const/16 v13, 0xe

    move/from16 p2, v10

    move/from16 p3, v11

    move/from16 p4, v12

    move/from16 p5, v13

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-static/range {p1 .. p7}, Lm0r;->d([IIIIIII)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_2
    :goto_2
    if-ge v3, v4, :cond_3

    aget v1, v0, v3

    aget v5, v2, v3

    add-int/lit8 v6, v3, 0x8

    aget v6, v2, v6

    xor-int/2addr v5, v6

    xor-int/2addr v1, v5

    aput v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-object v0
.end method

.method public static g([I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lvuq;->a(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x8

    :goto_1
    if-eqz v4, :cond_0

    const/16 v5, 0x30

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)[I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    array-length v0, p0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    :goto_0
    array-length v2, p0

    add-int/2addr v2, v0

    new-array v0, v2, [B

    array-length v3, p0

    invoke-static {p0, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    div-int/lit8 p0, v2, 0x4

    new-array p0, p0, [I

    :goto_1
    if-ge v1, v2, :cond_1

    div-int/lit8 v3, v1, 0x4

    invoke-static {v0, v1}, Lm0r;->b([BI)I

    move-result v4

    aput v4, p0, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_1
    return-object p0
.end method
