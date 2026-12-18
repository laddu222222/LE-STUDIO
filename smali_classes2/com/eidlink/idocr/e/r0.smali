.class public Lcom/eidlink/idocr/e/r0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b([B)Ljava/lang/String;
    .locals 6

    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [C

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    mul-int/lit8 v3, v2, 0x2

    aget-byte v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, p0, v3

    const/16 v5, 0x20

    if-ne v4, v5, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v1, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([B)Lcom/eidlink/idocr/e/q0;
    .locals 21

    move-object/from16 v0, p1

    const/16 v1, 0x1e

    new-array v2, v1, [B

    const/4 v3, 0x2

    new-array v4, v3, [B

    const/4 v5, 0x4

    new-array v6, v5, [B

    const/16 v7, 0x10

    new-array v8, v7, [B

    const/16 v9, 0x46

    new-array v10, v9, [B

    const/16 v11, 0x24

    new-array v12, v11, [B

    new-array v13, v1, [B

    new-array v14, v7, [B

    new-array v15, v7, [B

    const/16 v9, 0x400

    new-array v7, v9, [B

    array-length v11, v0

    const/16 v16, 0x1

    add-int/lit8 v11, v11, -0x1

    aget-byte v11, v0, v11

    const/4 v5, 0x0

    aget-byte v17, v0, v5

    move/from16 v1, v16

    move/from16 v3, v17

    :goto_0
    array-length v9, v0

    add-int/lit8 v9, v9, -0x1

    if-ge v1, v9, :cond_0

    aget-byte v9, v0, v1

    xor-int/2addr v3, v9

    int-to-byte v3, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eq v3, v11, :cond_1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "CheckCode Error!\r\n"

    nop

    return-object v1

    :cond_1
    aget-byte v3, v0, v5

    const/16 v9, 0x8

    shl-int/2addr v3, v9

    aget-byte v11, v0, v16

    add-int/2addr v3, v11

    const/4 v11, 0x6

    aget-byte v11, v0, v11

    const/16 v16, 0x5

    aget-byte v16, v0, v16

    shl-int/lit8 v16, v16, 0x8

    add-int v11, v11, v16

    aget-byte v16, v0, v9

    const/16 v19, 0x7

    aget-byte v19, v0, v19

    shl-int/lit8 v19, v19, 0x8

    add-int v5, v16, v19

    const/16 v16, 0xa

    aget-byte v16, v0, v16

    shl-int/lit8 v19, v16, 0x8

    add-int v16, v16, v19

    const/16 v19, 0xc

    aget-byte v19, v0, v19

    const/16 v20, 0xb

    aget-byte v20, v0, v20

    shl-int/lit8 v9, v20, 0x8

    add-int v9, v19, v9

    add-int/lit8 v19, v11, 0xb

    add-int v19, v19, v5

    add-int v19, v19, v16

    add-int v19, v19, v9

    move-object/from16 v16, v15

    add-int/lit8 v15, v19, 0x3

    if-eq v3, v15, :cond_2

    return-object v1

    :cond_2
    const/16 v3, 0x100

    const/16 v15, 0xd

    if-ne v11, v3, :cond_3

    new-array v1, v11, [B

    const/4 v3, 0x0

    invoke-static {v0, v15, v1, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const/16 v15, 0x400

    if-ne v5, v15, :cond_4

    add-int/lit8 v15, v11, 0xd

    invoke-static {v0, v15, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    if-eqz v9, :cond_5

    new-array v15, v9, [B

    const/16 v18, 0xd

    add-int/lit8 v11, v11, 0xd

    add-int/2addr v11, v5

    invoke-static {v0, v11, v15, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    if-eqz v1, :cond_6

    const/16 v0, 0x1e

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x2

    invoke-static {v1, v0, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x20

    const/4 v9, 0x4

    invoke-static {v1, v5, v6, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x24

    const/16 v9, 0x10

    invoke-static {v1, v5, v8, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v11, 0x34

    const/16 v15, 0x46

    invoke-static {v1, v11, v10, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v11, 0x7a

    invoke-static {v1, v11, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0x9e

    invoke-static {v1, v5, v13, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xbc

    invoke-static {v1, v0, v14, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0xcc

    move-object/from16 v5, v16

    invoke-static {v1, v0, v5, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v5, v16

    :goto_2
    new-instance v0, Lcom/eidlink/idocr/e/q0;

    invoke-direct {v0}, Lcom/eidlink/idocr/e/q0;-><init>()V

    invoke-static {v2}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->a:Ljava/lang/String;

    invoke-static {v4}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->c:Ljava/lang/String;

    invoke-static {v8}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->d:Ljava/lang/String;

    invoke-static {v12}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->e:Ljava/lang/String;

    invoke-static {v13}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->g:Ljava/lang/String;

    invoke-static {v14}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->h:Ljava/lang/String;

    invoke-static {v5}, Lcom/eidlink/idocr/e/r0;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/eidlink/idocr/e/q0;->i:Ljava/lang/String;

    iput-object v7, v0, Lcom/eidlink/idocr/e/q0;->k:[B

    return-object v0
.end method
