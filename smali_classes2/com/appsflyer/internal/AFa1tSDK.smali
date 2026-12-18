.class public Lcom/appsflyer/internal/AFa1tSDK;
.super Ljava/lang/Object;


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static final AFLogger:Ljava/util/Map;

.field public static d:Ljava/lang/Object;

.field public static e:[B

.field public static force:B

.field public static i:J

.field public static registerClient:Ljava/lang/Object;

.field public static unregisterClient:[B

.field public static v:J

.field public static final values:Ljava/util/Map;

.field public static w:J


# direct methods
.method public static $$c(BBI)Ljava/lang/String;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    and-int/lit8 v1, v0, 0x5b

    or-int/lit8 v0, v0, 0x5b

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    neg-int v1, p2

    mul-int/lit16 v2, v1, -0x23f

    const v3, -0x9baeb

    add-int/2addr v2, v3

    not-int v3, v1

    xor-int/lit16 v4, v3, -0x456

    and-int/lit16 v5, v3, -0x456

    or-int/2addr v4, v5

    and-int/lit8 v5, v4, 0x0

    not-int v4, v4

    and-int/lit8 v4, v4, -0x1

    or-int/2addr v4, v5

    const/16 v5, -0x456

    or-int v6, v5, p2

    and-int/lit8 v7, v6, 0x0

    not-int v6, v6

    and-int/lit8 v6, v6, -0x1

    or-int/2addr v6, v7

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x240

    not-int v4, v4

    sub-int/2addr v2, v4

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    or-int/lit16 v6, v3, 0x455

    and-int/lit8 v7, v6, 0x0

    not-int v6, v6

    and-int/lit8 v6, v6, -0x1

    or-int/2addr v6, v7

    not-int p2, p2

    or-int/2addr p2, v5

    xor-int v7, p2, v1

    and-int/2addr p2, v1

    or-int/2addr p2, v7

    and-int/lit8 v7, p2, 0x0

    not-int p2, p2

    and-int/lit8 p2, p2, -0x1

    or-int/2addr p2, v7

    xor-int v7, v6, p2

    and-int/2addr p2, v6

    or-int/2addr p2, v7

    mul-int/lit16 p2, p2, 0x240

    neg-int p2, p2

    neg-int p2, p2

    xor-int v6, v2, p2

    and-int/2addr p2, v2

    shl-int/2addr p2, v4

    add-int/2addr v6, p2

    const/4 p2, 0x0

    and-int/2addr v1, p2

    and-int/lit8 v2, v3, -0x1

    or-int/2addr v1, v2

    xor-int/lit16 v2, v1, -0x456

    and-int/2addr v1, v5

    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x0

    not-int v1, v1

    and-int/lit8 v1, v1, -0x1

    or-int/2addr v1, v2

    mul-int/lit16 v1, v1, 0x240

    neg-int v1, v1

    neg-int v1, v1

    and-int v2, v6, v1

    or-int/2addr v1, v6

    add-int/2addr v2, v1

    and-int/lit8 v1, p0, 0x21

    or-int/lit8 p0, p0, 0x21

    add-int/2addr v1, p0

    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    and-int/lit8 v3, p1, 0x3d

    or-int/lit8 p1, p1, 0x3d

    add-int/2addr v3, p1

    or-int/lit8 p1, v3, -0x3c

    shl-int/2addr p1, v4

    xor-int/lit8 v3, v3, -0x3c

    sub-int/2addr p1, v3

    new-array v3, p1, [B

    add-int/lit8 p1, p1, -0x1

    if-nez p0, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    if-eq v5, v4, :cond_1

    move v0, p1

    move v5, p2

    move p1, v1

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v0, 0x67

    or-int/lit8 v5, v0, 0x67

    add-int/2addr v1, v5

    rem-int/lit16 v5, v1, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    move v0, p1

    move v5, p2

    move v1, v2

    :goto_1
    neg-int v2, v2

    neg-int v2, v2

    neg-int v2, v2

    or-int v6, p1, v2

    shl-int/2addr v6, v4

    xor-int/2addr p1, v2

    sub-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x2

    add-int/lit8 p1, v6, -0x1

    sget v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v2, v2, 0x71

    rem-int/lit16 v6, v2, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v2, v2, 0x2

    move v2, v1

    :goto_2
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v1, v2, -0x1

    int-to-byte v2, p1

    aput-byte v2, v3, v5

    if-ne v5, v0, :cond_4

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3, p2}, Ljava/lang/String;-><init>([BI)V

    sget p1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 p2, p1, 0x57

    and-int/lit8 p1, p1, 0x57

    shl-int/2addr p1, v4

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 p2, p2, 0x2

    const/16 p1, 0x2a

    if-eqz p2, :cond_2

    move p2, p1

    goto :goto_3

    :cond_2
    const/16 p2, 0x3e

    :goto_3
    if-eq p2, p1, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    aget-byte v2, p0, v1

    sget v6, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    and-int/lit8 v7, v6, 0x69

    or-int/lit8 v6, v6, 0x69

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/lit8 v7, v7, 0x2

    goto :goto_1
.end method

.method public static constructor <clinit>()V
    .locals 57

    const-class v1, [B

    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcom/appsflyer/internal/AFa1tSDK;->init$0()V

    const/16 v3, 0x18

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    const v4, 0x7df303a8

    const v5, 0x31a4552f

    const v6, -0x16bb4c88

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x1b3e9f9

    const v9, 0x16bb4c87

    const v10, -0x31a45530

    const v11, -0x21041129

    xor-int v12, v11, v7

    and-int/2addr v11, v7

    or-int/2addr v11, v12

    and-int/lit8 v12, v11, -0x1

    not-int v12, v12

    const/4 v13, -0x1

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    and-int/lit8 v12, v7, -0x1

    not-int v12, v12

    or-int/lit8 v14, v7, -0x1

    and-int/2addr v12, v14

    or-int/2addr v12, v6

    xor-int v14, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v14

    and-int/lit8 v12, v5, -0x1

    not-int v12, v12

    or-int/2addr v5, v13

    and-int/2addr v5, v12

    xor-int v12, v11, v5

    and-int/2addr v5, v11

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x13e

    add-int/2addr v8, v5

    const v5, 0x10a04407

    or-int/2addr v6, v7

    and-int/lit8 v11, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v11

    xor-int v11, v5, v6

    and-int/2addr v5, v6

    or-int/2addr v5, v11

    mul-int/lit16 v5, v5, -0x13e

    not-int v5, v5

    sub-int/2addr v8, v5

    const/4 v5, 0x1

    sub-int/2addr v8, v5

    xor-int v6, v9, v7

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    and-int/lit8 v7, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v7

    or-int/2addr v6, v10

    mul-int/lit16 v6, v6, 0x13e

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v8, v6

    shl-int/2addr v7, v5

    xor-int/2addr v6, v8

    sub-int/2addr v7, v6

    const v6, -0x6303ec02

    and-int/lit8 v8, v3, -0x1

    not-int v8, v8

    or-int/lit8 v9, v3, -0x1

    and-int/2addr v8, v9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    xor-int v8, v6, v4

    and-int/2addr v6, v4

    or-int/2addr v6, v8

    and-int/lit8 v8, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v13

    or-int/2addr v6, v8

    const v8, 0x7ff3efa9

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    and-int/lit8 v9, v8, -0x1

    not-int v9, v9

    or-int/2addr v8, v13

    and-int/2addr v8, v9

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, -0x12e

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v5

    add-int/2addr v8, v6

    const v6, -0x200ec02

    or-int/2addr v6, v3

    not-int v6, v6

    mul-int/lit16 v6, v6, -0x25c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v7, v9

    mul-int/lit16 v9, v6, 0x3d4

    mul-int/lit16 v10, v8, -0x3d2

    and-int v11, v9, v10

    or-int/2addr v9, v10

    add-int/2addr v11, v9

    and-int/lit8 v9, v8, 0x0

    not-int v8, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v9

    and-int/lit8 v9, v7, -0x1

    not-int v9, v9

    or-int/lit8 v10, v7, -0x1

    and-int/2addr v9, v10

    xor-int v10, v8, v9

    and-int v12, v8, v9

    or-int/2addr v10, v12

    and-int/lit8 v12, v10, 0x0

    not-int v10, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x3d3

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v5

    add-int/2addr v12, v10

    or-int v10, v6, v7

    mul-int/lit16 v10, v10, -0x3d3

    neg-int v10, v10

    neg-int v10, v10

    xor-int v11, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v5

    add-int/2addr v11, v10

    xor-int v10, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v10

    and-int/lit8 v8, v7, -0x1

    not-int v8, v8

    or-int/2addr v7, v13

    and-int/2addr v7, v8

    xor-int v8, v9, v6

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    and-int/lit8 v8, v6, -0x1

    not-int v8, v8

    or-int/2addr v6, v13

    and-int/2addr v6, v8

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3d3

    add-int/2addr v11, v6

    const v6, 0x1cf003a8

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    and-int/lit8 v4, v3, -0x1

    not-int v4, v4

    or-int/2addr v3, v13

    and-int/2addr v3, v4

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x12e

    neg-int v3, v3

    neg-int v3, v3

    not-int v3, v3

    sub-int/2addr v11, v3

    sub-int/2addr v11, v5

    if-nez v11, :cond_0

    return-void

    :cond_0
    const-wide v3, 0x528f6fbb6c53e79fL    # 5.0029052306537605E89

    sput-wide v3, Lcom/appsflyer/internal/AFa1tSDK;->w:J

    const/16 v3, -0x19

    sput-byte v3, Lcom/appsflyer/internal/AFa1tSDK;->force:B

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/appsflyer/internal/AFa1tSDK;->values:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/appsflyer/internal/AFa1tSDK;->AFLogger:Ljava/util/Map;

    :try_start_0
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0xf2

    aget-byte v6, v3, v4

    int-to-byte v6, v6

    const/16 v7, 0x35e

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v8, 0x452

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    if-nez v7, :cond_1

    const/16 v7, 0x21

    goto :goto_0

    :cond_1
    const/16 v7, 0x35

    :goto_0
    const/16 v8, 0x21

    const/4 v9, 0x0

    if-eq v7, v8, :cond_2

    move-object v7, v9

    goto :goto_1

    :cond_2
    aget-byte v7, v3, v4

    int-to-byte v7, v7

    const/16 v8, 0x14

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v10, 0x432

    int-to-short v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11

    :goto_1
    const/16 v8, 0x405

    const/4 v10, 0x2

    const/4 v11, 0x0

    :try_start_1
    aget-byte v12, v3, v11

    int-to-byte v12, v12

    const/16 v14, 0x39d

    aget-byte v14, v3, v14

    int-to-byte v14, v14

    const/16 v15, 0x426

    int-to-short v15, v15

    invoke-static {v12, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    aget-byte v14, v3, v4

    int-to-byte v14, v14

    const/16 v15, 0xe

    aget-byte v3, v3, v15

    int-to-byte v3, v3

    const/16 v15, 0x40d

    int-to-short v15, v15

    invoke-static {v14, v3, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v12, v3, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_4

    sget v12, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v12, v12, 0x3e

    sub-int/2addr v12, v5

    rem-int/lit16 v14, v12, 0x80

    sput v14, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/2addr v12, v10

    if-eqz v12, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    move v12, v11

    :goto_2
    if-eqz v12, :cond_5

    const/16 v12, 0x17

    :try_start_2
    div-int/2addr v12, v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    :catch_0
    move-object v3, v9

    :catch_1
    :cond_4
    :try_start_3
    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v14, v12, v11

    int-to-byte v14, v14

    const/16 v15, 0x12d

    aget-byte v15, v12, v15

    int-to-byte v15, v15

    const/16 v13, 0x3fc

    int-to-short v13, v13

    invoke-static {v14, v15, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    aget-byte v14, v12, v8

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0x108

    aget-byte v12, v12, v15

    int-to-byte v12, v12

    const/16 v15, 0x3e7

    int-to-short v15, v15

    invoke-static {v14, v12, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v13, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_3
    const/16 v12, 0xb

    if-eqz v3, :cond_6

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v15, v14, v8

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v14, v14, v12

    int-to-byte v14, v14

    const/16 v4, 0x3d3

    int-to-short v4, v4

    invoke-static {v15, v14, v4}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    :cond_6
    move-object v4, v9

    :goto_4
    if-eqz v3, :cond_8

    sget v13, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v13, v13, 0x67

    rem-int/lit16 v14, v13, 0x80

    sput v14, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/2addr v13, v10

    if-eqz v13, :cond_7

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v15, 0x26ed

    aget-byte v15, v14, v15

    neg-int v15, v15

    int-to-byte v15, v15

    const/16 v17, 0x7464

    aget-byte v14, v14, v17

    int-to-byte v14, v14

    const/16 v11, 0x5162

    int-to-short v11, v11

    invoke-static {v15, v14, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v14, v13, v8

    neg-int v14, v14

    int-to-byte v14, v14

    const/16 v15, 0xfa

    aget-byte v13, v13, v15

    int-to-byte v13, v13

    const/16 v15, 0x3c9

    int-to-short v15, v15

    invoke-static {v14, v13, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v11, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_5

    :catch_4
    :cond_8
    move-object v11, v9

    :goto_5
    if-eqz v3, :cond_9

    const/16 v13, 0x2d

    goto :goto_6

    :cond_9
    const/16 v13, 0x1a

    :goto_6
    const/16 v14, 0x1a

    if-eq v13, v14, :cond_a

    sget v13, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    and-int/lit8 v14, v13, 0x41

    or-int/lit8 v13, v13, 0x41

    add-int/2addr v14, v13

    rem-int/lit16 v13, v14, 0x80

    sput v13, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/2addr v14, v10

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v15, v14, v8

    neg-int v15, v15

    int-to-byte v15, v15

    aget-byte v14, v14, v12

    int-to-byte v14, v14

    xor-int/lit16 v8, v14, 0x3b1

    and-int/lit16 v10, v14, 0x3b1

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {v15, v14, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_7

    :catch_5
    :cond_a
    move-object v3, v9

    :goto_7
    const/16 v8, 0x14d

    const/16 v10, 0xc1

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    if-nez v7, :cond_c

    move-object v4, v9

    goto :goto_8

    :cond_c
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v14, 0xfa

    aget-byte v14, v13, v14

    int-to-byte v14, v14

    aget-byte v15, v13, v12

    int-to-byte v15, v15

    const/16 v9, 0x3b1

    int-to-short v9, v9

    invoke-static {v14, v15, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    sget v7, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v7, v7, 0x6c

    sub-int/2addr v7, v5

    rem-int/lit16 v9, v7, 0x80

    sput v9, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v9, 0x2

    rem-int/2addr v7, v9

    :try_start_8
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v7, v9

    aget-byte v4, v13, v10

    neg-int v4, v4

    int-to-byte v4, v4

    aget-byte v9, v13, v8

    int-to-byte v9, v9

    const/16 v13, 0x3a7

    int-to-short v13, v13

    invoke-static {v4, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v9, v5, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v2, v9, v13

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_55

    :goto_8
    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    :try_start_9
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v7, v3, v10

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v9, 0x274

    aget-byte v9, v3, v9

    int-to-byte v9, v9

    const/16 v13, 0x39c

    int-to-short v13, v13

    invoke-static {v7, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    :try_start_a
    new-array v9, v5, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v7, v9, v13

    aget-byte v7, v3, v10

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v13, 0x459

    aget-byte v13, v3, v13

    int-to-byte v13, v13

    or-int/lit16 v14, v13, 0x380

    int-to-short v14, v14

    invoke-static {v7, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v13, 0x405

    aget-byte v14, v3, v13

    neg-int v13, v14

    int-to-byte v13, v13

    aget-byte v14, v3, v12

    int-to-byte v14, v14

    const/16 v15, 0x380

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    new-array v14, v5, [Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v2, v14, v15

    invoke-virtual {v7, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_54

    :try_start_b
    new-array v9, v5, [Ljava/lang/Object;

    aput-object v7, v9, v15

    aget-byte v7, v3, v10

    neg-int v7, v7

    int-to-byte v7, v7

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    const/16 v13, 0x3a7

    int-to-short v13, v13

    invoke-static {v7, v3, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v7, v5, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v2, v7, v13

    invoke-virtual {v3, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_53

    :goto_9
    if-nez v11, :cond_f

    if-eqz v4, :cond_f

    :try_start_c
    sget-object v7, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v9, 0xf2

    aget-byte v11, v7, v9

    int-to-byte v9, v11

    const/16 v11, 0xc4

    aget-byte v11, v7, v11

    int-to-byte v11, v11

    const/16 v13, 0x376

    int-to-short v13, v13

    invoke-static {v9, v11, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_11

    sget v11, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v13, v11, 0x4d

    and-int/lit8 v11, v11, 0x4d

    shl-int/2addr v11, v5

    add-int/2addr v13, v11

    rem-int/lit16 v11, v13, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v13, v11

    :try_start_d
    new-array v13, v11, [Ljava/lang/Object;

    aput-object v9, v13, v5

    const/4 v9, 0x0

    aput-object v4, v13, v9

    aget-byte v9, v7, v10

    neg-int v9, v9

    int-to-byte v9, v9

    aget-byte v11, v7, v8

    int-to-byte v11, v11

    const/16 v14, 0x3a7

    int-to-short v14, v14

    invoke-static {v9, v11, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x2

    new-array v15, v11, [Ljava/lang/Class;

    aget-byte v11, v7, v10

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v7, v7, v8

    int-to-byte v7, v7

    invoke-static {v11, v7, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v15, v11

    aput-object v2, v15, v5

    invoke-virtual {v9, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v1

    :cond_f
    :goto_a
    const/4 v7, 0x7

    sget-object v9, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    aget-byte v13, v9, v10

    neg-int v13, v13

    int-to-byte v13, v13

    aget-byte v14, v9, v8

    int-to-byte v14, v14

    const/16 v15, 0x3a7

    int-to-short v15, v15

    invoke-static {v13, v14, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-static {v13, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    const/4 v13, 0x0

    const/4 v14, 0x0

    aput-object v13, v7, v14

    aput-object v11, v7, v5

    const/4 v13, 0x2

    aput-object v4, v7, v13

    const/4 v13, 0x3

    aput-object v3, v7, v13

    const/4 v14, 0x4

    aput-object v11, v7, v14

    const/4 v11, 0x5

    aput-object v4, v7, v11

    const/4 v4, 0x6

    aput-object v3, v7, v4

    const/4 v3, 0x7

    new-array v3, v3, [Z

    const/4 v4, 0x0

    aput-boolean v4, v3, v4

    aput-boolean v5, v3, v5

    const/4 v4, 0x2

    aput-boolean v5, v3, v4

    aput-boolean v5, v3, v13

    aput-boolean v5, v3, v14

    aput-boolean v5, v3, v11

    const/4 v4, 0x6

    aput-boolean v5, v3, v4

    const/4 v4, 0x7

    new-array v4, v4, [Z

    const/16 v17, 0x0

    aput-boolean v17, v4, v17

    aput-boolean v17, v4, v5

    const/16 v18, 0x2

    aput-boolean v17, v4, v18

    aput-boolean v17, v4, v13

    aput-boolean v5, v4, v14

    aput-boolean v5, v4, v11

    const/16 v19, 0x6

    aput-boolean v5, v4, v19

    const/4 v12, 0x7

    new-array v8, v12, [Z

    const/16 v17, 0x0

    aput-boolean v17, v8, v17

    aput-boolean v17, v8, v5

    const/16 v18, 0x2

    aput-boolean v5, v8, v18

    aput-boolean v5, v8, v13

    aput-boolean v17, v8, v14

    aput-boolean v5, v8, v11

    const/16 v21, 0x6

    aput-boolean v5, v8, v21
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11

    :try_start_f
    aget-byte v12, v9, v17

    int-to-byte v12, v12

    const/16 v22, 0x44

    aget-byte v13, v9, v22

    neg-int v13, v13

    int-to-byte v13, v13

    const/16 v11, 0x36d

    int-to-short v11, v11

    invoke-static {v12, v13, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/16 v12, 0x344

    aget-byte v12, v9, v12

    int-to-byte v12, v12

    const/16 v13, 0xaf

    aget-byte v9, v9, v13

    int-to-byte v9, v9

    xor-int/lit16 v13, v9, 0x350

    and-int/lit16 v10, v9, 0x350

    or-int/2addr v10, v13

    int-to-short v10, v10

    invoke-static {v12, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v9
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    const/16 v10, 0x22

    if-lt v9, v10, :cond_10

    sget v10, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v11, v10, 0x77

    and-int/lit8 v10, v10, 0x77

    shl-int/2addr v10, v5

    add-int/2addr v11, v10

    rem-int/lit16 v10, v11, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v11, v10

    move v10, v5

    goto :goto_b

    :cond_10
    const/4 v10, 0x0

    :goto_b
    const/16 v11, 0x1d

    if-ne v9, v11, :cond_11

    const/16 v11, 0x3d

    goto :goto_c

    :cond_11
    const/16 v11, 0x41

    :goto_c
    const/16 v12, 0x41

    if-eq v11, v12, :cond_12

    sget v11, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v12, v11, 0x71

    shl-int/2addr v12, v5

    xor-int/lit8 v11, v11, 0x71

    sub-int/2addr v12, v11

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v11, 0x2

    rem-int/2addr v12, v11

    goto :goto_e

    :cond_12
    const/16 v11, 0x1a

    if-lt v9, v11, :cond_13

    move v11, v5

    goto :goto_d

    :cond_13
    const/4 v11, 0x0

    :goto_d
    if-eqz v11, :cond_14

    sget v11, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v11, v11, 0x29

    rem-int/lit16 v12, v11, 0x80

    sput v12, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v12, 0x2

    rem-int/2addr v11, v12

    move/from16 v17, v5

    const/4 v11, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_f
    :try_start_10
    aput-boolean v17, v8, v11

    const/16 v11, 0x15

    if-lt v9, v11, :cond_15

    const/16 v11, 0x34

    goto :goto_10

    :cond_15
    const/16 v11, 0x38

    :goto_10
    const/16 v12, 0x38

    if-eq v11, v12, :cond_16

    move v11, v5

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    :goto_11
    aput-boolean v11, v8, v5

    const/16 v11, 0x15

    if-lt v9, v11, :cond_17

    const/4 v9, 0x0

    goto :goto_12

    :cond_17
    move v9, v5

    :goto_12
    if-eq v9, v5, :cond_18

    move v9, v5

    goto :goto_13

    :cond_18
    const/4 v9, 0x0

    :goto_13
    aput-boolean v9, v8, v14
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    goto :goto_14

    :catch_6
    const/4 v10, 0x0

    :catch_7
    :goto_14
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_15
    if-nez v9, :cond_77

    const/16 v12, 0x9

    if-ge v11, v12, :cond_77

    :try_start_11
    aget-boolean v12, v8, v11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    if-eqz v12, :cond_19

    const/4 v12, 0x0

    goto :goto_16

    :cond_19
    move v12, v5

    :goto_16
    if-eq v12, v5, :cond_76

    const/16 v24, 0xb1

    :try_start_12
    aget-boolean v25, v3, v11

    aget-object v13, v7, v11

    aget-boolean v27, v4, v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_51

    const/16 v28, 0x3e

    const/16 v29, 0x88

    if-eqz v25, :cond_1f

    if-eqz v13, :cond_1a

    move v12, v14

    goto :goto_17

    :cond_1a
    const/16 v30, 0x40

    move/from16 v12, v30

    :goto_17
    if-ne v12, v14, :cond_1c

    sget v12, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    xor-int/lit8 v30, v12, 0x7

    and-int/lit8 v12, v12, 0x7

    shl-int/2addr v12, v5

    add-int v12, v30, v12

    rem-int/lit16 v14, v12, 0x80

    sput v14, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v14, 0x2

    rem-int/2addr v12, v14

    :try_start_13
    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v14, 0xc1

    aget-byte v5, v12, v14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    neg-int v5, v5

    int-to-byte v5, v5

    move-object/from16 v32, v3

    const/16 v14, 0x14d

    :try_start_14
    aget-byte v3, v12, v14

    int-to-byte v3, v3

    invoke-static {v5, v3, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0xf2

    aget-byte v14, v12, v5

    int-to-byte v5, v14

    const/16 v14, 0x31

    aget-byte v12, v12, v14

    int-to-byte v12, v12

    const/16 v14, 0x350

    int-to-short v14, v14

    invoke-static {v5, v12, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v3, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v13, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    if-eqz v3, :cond_1d

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    goto :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v32, v3

    :goto_18
    move-object v3, v0

    :try_start_15
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1b

    throw v5

    :cond_1b
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    move-object/from16 v53, v2

    goto/16 :goto_5d

    :cond_1c
    move-object/from16 v32, v3

    :cond_1d
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v12, 0x1f

    aget-byte v12, v5, v12

    int-to-byte v12, v12

    aget-byte v14, v5, v29
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    int-to-byte v14, v14

    move-object/from16 v33, v4

    const/16 v4, 0x349

    int-to-short v4, v4

    :try_start_17
    invoke-static {v12, v14, v4}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v4, v5, v28

    int-to-byte v4, v4

    const/16 v12, 0x33

    aget-byte v12, v5, v12

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x345

    and-int/lit16 v14, v12, 0x345

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v4, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    const/4 v4, 0x1

    :try_start_18
    new-array v12, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v12, v4

    const/16 v3, 0xc1

    aget-byte v4, v5, v3

    neg-int v3, v4

    int-to-byte v3, v3

    aget-byte v4, v5, v24

    int-to-byte v4, v4

    const/16 v5, 0x345

    int-to-short v13, v5

    invoke-static {v3, v4, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_19
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1e

    throw v4

    :cond_1e
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v33, v4

    :goto_19
    move-object/from16 v53, v2

    goto/16 :goto_5e

    :cond_1f
    move-object/from16 v32, v3

    :goto_1a
    move-object/from16 v33, v4

    if-eqz v25, :cond_37

    :try_start_1a
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :try_start_1b
    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v12, v4, v5

    neg-int v5, v12

    int-to-byte v5, v5

    const/16 v12, 0x459

    aget-byte v12, v4, v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    int-to-byte v12, v12

    xor-int/lit16 v14, v12, 0x380

    move-object/from16 v34, v6

    and-int/lit16 v6, v12, 0x380

    or-int/2addr v6, v14

    int-to-short v6, v6

    :try_start_1c
    invoke-static {v5, v12, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0xf2

    aget-byte v12, v4, v6

    int-to-byte v6, v12

    const/16 v12, 0xa8

    aget-byte v4, v4, v12

    int-to-byte v4, v4

    xor-int/lit16 v12, v4, 0x323

    and-int/lit16 v14, v4, 0x323

    or-int/2addr v12, v14

    int-to-short v12, v12

    invoke-static {v6, v4, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    const-wide/32 v35, -0x60646fa2

    xor-long v4, v4, v35

    :try_start_1d
    invoke-virtual {v3, v4, v5}, Ljava/util/Random;->setSeed(J)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1b
    if-nez v4, :cond_35

    if-nez v5, :cond_20

    const/4 v14, 0x6

    move-object/from16 v35, v4

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move v4, v10

    move/from16 v38, v11

    goto/16 :goto_1d

    :cond_20
    move-object/from16 v35, v4

    const/4 v4, 0x1

    if-nez v6, :cond_21

    const/4 v14, 0x1

    goto :goto_1c

    :cond_21
    const/4 v14, 0x0

    :goto_1c
    if-eq v14, v4, :cond_23

    if-nez v12, :cond_22

    move-object v4, v7

    move-object v14, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v7, v7

    const v8, 0x77c701fc

    const v36, 0x4c773919    # 6.4808036E7f

    const v37, 0x7d855301

    const v38, 0x44470118

    move-object/from16 v39, v4

    not-int v4, v7

    xor-int v40, v4, v8

    and-int/2addr v8, v4

    or-int v8, v40, v8

    xor-int v40, v8, v36

    and-int v8, v8, v36

    or-int v8, v40, v8

    move/from16 v36, v9

    and-int/lit8 v9, v8, -0x1

    not-int v9, v9

    const/16 v16, -0x1

    or-int/lit8 v8, v8, -0x1

    and-int/2addr v8, v9

    or-int v8, v38, v8

    mul-int/lit16 v8, v8, -0x33c

    add-int v37, v37, v8

    const v8, 0x7ff739fd

    const/4 v9, 0x0

    and-int/2addr v7, v9

    and-int/lit8 v4, v4, -0x1

    or-int/2addr v4, v7

    xor-int v7, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, -0x33c

    xor-int v7, v37, v4

    and-int v4, v37, v4

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    add-int/2addr v7, v4

    const v4, 0x1c606e78

    and-int v8, v7, v4

    or-int/2addr v4, v7

    add-int/2addr v8, v4

    move v4, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    long-to-int v7, v9

    const v37, 0x637a0d66

    const v38, 0x1a27050d

    xor-int v40, v38, v7

    and-int v38, v38, v7

    or-int v10, v40, v38

    and-int/lit8 v38, v10, 0x0

    not-int v10, v10

    const/16 v16, -0x1

    and-int/lit8 v10, v10, -0x1

    or-int v10, v38, v10

    and-int/lit8 v38, v7, 0x0

    not-int v9, v7

    and-int/lit8 v9, v9, -0x1

    or-int v9, v38, v9

    const v38, -0x4ca728e4

    xor-int v40, v9, v38

    and-int v38, v9, v38

    or-int v38, v40, v38

    move-object/from16 v40, v14

    and-int/lit8 v14, v38, -0x1

    not-int v14, v14

    or-int/lit8 v38, v38, -0x1

    and-int v14, v14, v38

    xor-int v38, v10, v14

    and-int/2addr v10, v14

    or-int v10, v38, v10

    const v14, -0x1a27050e

    xor-int v38, v9, v14

    and-int v42, v9, v14

    or-int v14, v38, v42

    move/from16 v38, v11

    and-int/lit8 v11, v14, -0x1

    not-int v11, v11

    or-int/lit8 v14, v14, -0x1

    and-int/2addr v11, v14

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x204

    neg-int v10, v10

    neg-int v10, v10

    and-int v14, v37, v10

    or-int v10, v37, v10

    add-int/2addr v14, v10

    const v10, 0x5ea72def

    xor-int v37, v10, v7

    and-int/2addr v7, v10

    or-int v7, v37, v7

    and-int/lit8 v10, v7, 0x0

    not-int v7, v7

    const/16 v16, -0x1

    and-int/lit8 v7, v7, -0x1

    or-int/2addr v7, v10

    const v10, 0x4ca728e3    # 8.763983E7f

    xor-int v37, v10, v9

    and-int/2addr v9, v10

    or-int v9, v37, v9

    const v10, -0x1a27050e

    xor-int v37, v9, v10

    and-int/2addr v9, v10

    or-int v9, v37, v9

    and-int/lit8 v10, v9, -0x1

    not-int v10, v10

    const/16 v16, -0x1

    or-int/lit8 v9, v9, -0x1

    and-int/2addr v9, v10

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0x204

    add-int/2addr v14, v7

    const v7, 0x1200050c

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x204

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v14, v7

    const/4 v7, 0x1

    sub-int/2addr v14, v7

    const/4 v14, 0x4

    goto :goto_1d

    :cond_22
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move v4, v10

    move/from16 v38, v11

    const/4 v14, 0x3

    goto :goto_1d

    :cond_23
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move v4, v10

    move/from16 v38, v11

    const/4 v14, 0x5

    :goto_1d
    :try_start_1e
    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v14, 0x1

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v8, 0x2e

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v14, :cond_28

    sget v9, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v9, v9, 0x30

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    if-eqz v27, :cond_24

    const/4 v9, 0x1

    goto :goto_1f

    :cond_24
    const/4 v9, 0x0

    :goto_1f
    const/4 v10, 0x1

    if-eq v9, v10, :cond_25

    const/16 v9, 0xc

    :try_start_1f
    invoke-virtual {v3, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    long-to-int v10, v10

    mul-int/lit16 v11, v9, 0x1d7

    const v37, 0x3ae000

    and-int v41, v11, v37

    or-int v11, v11, v37

    add-int v41, v41, v11

    xor-int/lit16 v11, v9, 0x2000

    move/from16 v37, v14

    and-int/lit16 v14, v9, 0x2000

    or-int/2addr v11, v14

    mul-int/lit16 v11, v11, -0x1d6

    add-int v41, v41, v11

    not-int v11, v9

    const/16 v14, -0x2001

    or-int/2addr v11, v14

    and-int/lit8 v42, v11, 0x0

    not-int v11, v11

    const/16 v16, -0x1

    and-int/lit8 v11, v11, -0x1

    or-int v11, v42, v11

    or-int/2addr v14, v10

    move/from16 v42, v4

    and-int/lit8 v4, v14, -0x1

    not-int v4, v4

    or-int/lit8 v14, v14, -0x1

    and-int/2addr v4, v14

    xor-int v14, v11, v4

    and-int/2addr v4, v11

    or-int/2addr v4, v14

    and-int/lit8 v11, v10, -0x1

    not-int v11, v11

    or-int/lit8 v14, v10, -0x1

    and-int/2addr v11, v14

    xor-int v14, v11, v9

    and-int/2addr v11, v9

    or-int/2addr v11, v14

    xor-int/lit16 v14, v11, 0x2000

    and-int/lit16 v11, v11, 0x2000

    or-int/2addr v11, v14

    and-int/lit8 v14, v11, -0x1

    not-int v14, v14

    const/16 v16, -0x1

    or-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v14

    xor-int v14, v4, v11

    and-int/2addr v4, v11

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, -0x1d6

    not-int v4, v4

    sub-int v41, v41, v4

    const/4 v4, 0x1

    add-int/lit8 v41, v41, -0x1

    const/16 v4, -0x2001

    xor-int v11, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v11

    or-int/2addr v4, v10

    and-int/lit8 v11, v4, 0x0

    not-int v4, v4

    const/4 v14, -0x1

    and-int/2addr v4, v14

    or-int/2addr v4, v11

    and-int/lit8 v11, v10, 0x0

    not-int v10, v10

    and-int/2addr v10, v14

    or-int/2addr v10, v11

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    or-int/lit16 v9, v9, 0x2000

    and-int/lit8 v10, v9, 0x0

    not-int v9, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v10

    xor-int v10, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x1d6

    not-int v4, v4

    sub-int v41, v41, v4

    const/4 v4, 0x1

    add-int/lit8 v9, v41, -0x1

    int-to-char v4, v9

    :try_start_20
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_25
    move/from16 v42, v4

    move/from16 v37, v14

    const/16 v4, 0x1a

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v9
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_50

    if-eqz v9, :cond_27

    sget v9, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/16 v10, 0xb

    add-int/2addr v9, v10

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v10, 0x2

    rem-int/2addr v9, v10

    if-eqz v9, :cond_26

    const/16 v9, 0x67

    ushr-int v4, v9, v4

    goto :goto_20

    :cond_26
    xor-int/lit8 v9, v4, 0x41

    and-int/lit8 v4, v4, 0x41

    const/4 v10, 0x1

    shl-int/2addr v4, v10

    add-int/2addr v4, v9

    goto :goto_20

    :cond_27
    add-int/lit8 v4, v4, 0x60

    :goto_20
    int-to-char v4, v4

    :try_start_21
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_21
    add-int/lit8 v8, v8, 0x18

    const/4 v4, 0x1

    sub-int/2addr v8, v4

    xor-int/lit8 v9, v8, -0x16

    and-int/lit8 v8, v8, -0x16

    shl-int/2addr v8, v4

    add-int/2addr v8, v9

    move/from16 v14, v37

    move/from16 v4, v42

    goto/16 :goto_1e

    :cond_28
    move/from16 v42, v4

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_50

    if-nez v5, :cond_2a

    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    or-int/lit8 v7, v5, 0xb

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    const/16 v8, 0xb

    xor-int/2addr v5, v8

    sub-int/2addr v7, v5

    rem-int/lit16 v5, v7, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v5, 0x2

    rem-int/2addr v7, v5

    :try_start_22
    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v4, v7, v5

    const/4 v4, 0x0

    aput-object v13, v7, v4

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v8, v4, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x14d

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    invoke-static {v5, v8, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const/16 v8, 0xc1

    aget-byte v10, v4, v8

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x14d

    aget-byte v4, v4, v10

    int-to-byte v4, v4

    invoke-static {v8, v4, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v9, v8

    const/4 v4, 0x1

    aput-object v2, v9, v4

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    move-object/from16 v37, v3

    move-object v5, v4

    :goto_22
    move-object/from16 v4, v35

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    move-object v3, v0

    :try_start_23
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_29

    throw v4

    :cond_29
    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_50

    :cond_2a
    if-nez v6, :cond_2b

    const/4 v7, 0x1

    goto :goto_23

    :cond_2b
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_2e

    sget v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v7, v6, 0x35

    and-int/lit8 v6, v6, 0x35

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    add-int/2addr v7, v6

    rem-int/lit16 v6, v7, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v7, v6

    if-nez v7, :cond_2d

    :try_start_24
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v4, v7, v8

    const/4 v4, 0x0

    aput-object v13, v7, v4

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0xc1

    aget-byte v8, v4, v6

    neg-int v6, v8

    int-to-byte v6, v6

    const/16 v8, 0x14d

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    invoke-static {v6, v8, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    const/16 v8, 0xc1

    aget-byte v10, v4, v8

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x14d

    aget-byte v4, v4, v10

    int-to-byte v4, v4

    invoke-static {v8, v4, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v9, v8

    const/4 v4, 0x1

    aput-object v2, v9, v4

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    move-object/from16 v37, v3

    move-object v6, v4

    goto :goto_22

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_25
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2c

    throw v4

    :cond_2c
    throw v3

    :cond_2d
    const/4 v3, 0x0

    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_50

    :cond_2e
    const/4 v7, 0x2

    if-nez v12, :cond_30

    :try_start_26
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v4, v8, v7

    const/4 v4, 0x0

    aput-object v13, v8, v4

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v7, 0xc1

    aget-byte v9, v4, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x14d

    aget-byte v10, v4, v9

    int-to-byte v9, v10

    invoke-static {v7, v9, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    const/16 v9, 0xc1

    aget-byte v11, v4, v9

    neg-int v9, v11

    int-to-byte v9, v9

    const/16 v11, 0x14d

    aget-byte v4, v4, v11

    int-to-byte v4, v4

    invoke-static {v9, v4, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v9, 0x0

    aput-object v4, v10, v9

    const/4 v4, 0x1

    aput-object v2, v10, v4

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    move-object/from16 v37, v3

    move-object v12, v4

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    move-object v3, v0

    :try_start_27
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2f

    throw v4

    :cond_2f
    throw v3
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_50

    :cond_30
    :try_start_28
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x1

    aput-object v4, v8, v7

    const/4 v4, 0x0

    aput-object v13, v8, v4

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v7, 0xc1

    aget-byte v9, v4, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x14d

    aget-byte v10, v4, v9

    int-to-byte v9, v10

    invoke-static {v7, v9, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    const/16 v9, 0xc1

    aget-byte v11, v4, v9

    neg-int v9, v11

    int-to-byte v9, v9

    const/16 v11, 0x14d

    aget-byte v14, v4, v11

    int-to-byte v11, v14

    invoke-static {v9, v11, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const/4 v9, 0x1

    aput-object v2, v10, v9

    invoke-virtual {v7, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    and-int/lit8 v9, v8, 0x6b

    or-int/lit8 v8, v8, 0x6b

    add-int/2addr v9, v8

    rem-int/lit16 v8, v9, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v9, v8

    const/4 v8, 0x1

    :try_start_29
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v7, v9, v8

    const/16 v8, 0xc1

    aget-byte v10, v4, v8

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x44

    aget-byte v10, v4, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x323

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Class;

    move-object/from16 v37, v3

    const/16 v10, 0xc1

    aget-byte v3, v4, v10

    neg-int v3, v3

    int-to-byte v3, v3

    move-object/from16 v41, v5

    const/16 v10, 0x14d

    aget-byte v5, v4, v10

    int-to-byte v5, v5

    invoke-static {v3, v5, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v14, v5

    invoke-virtual {v8, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    const/16 v5, 0xc1

    :try_start_2a
    aget-byte v8, v4, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x44

    aget-byte v8, v4, v8

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v8, 0xf2

    aget-byte v9, v4, v8

    int-to-byte v8, v9

    aget-byte v4, v4, v29

    int-to-byte v4, v4

    xor-int/lit16 v9, v4, 0x308

    and-int/lit16 v10, v4, 0x308

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v8, v4, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v5, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_b

    move-object v4, v7

    move-object/from16 v5, v41

    :goto_24
    move/from16 v9, v36

    move-object/from16 v3, v37

    move/from16 v11, v38

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move/from16 v10, v42

    goto/16 :goto_1b

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_2b
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_31

    throw v4

    :cond_31
    throw v3

    :catchall_c
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_32

    throw v4

    :cond_32
    throw v3
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_50

    :catch_8
    move-exception v0

    move-object v3, v0

    :try_start_2c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0x1f

    aget-byte v6, v5, v6

    int-to-byte v6, v6

    aget-byte v8, v5, v29

    int-to-byte v8, v8

    const/16 v9, 0x308

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v5, v28

    int-to-byte v6, v6

    const/16 v7, 0x33

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    or-int/lit16 v8, v7, 0x345

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_50

    const/4 v6, 0x2

    :try_start_2d
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v7, v6

    const/4 v3, 0x0

    aput-object v4, v7, v3

    const/16 v3, 0xc1

    aget-byte v4, v5, v3

    neg-int v3, v4

    int-to-byte v3, v3

    aget-byte v4, v5, v24

    int-to-byte v4, v4

    const/16 v5, 0x345

    int-to-short v6, v5

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    const-class v4, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    :try_start_2e
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_33

    throw v4

    :cond_33
    throw v3

    :catchall_e
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_34

    throw v4

    :cond_34
    throw v3

    :catchall_f
    move-exception v0

    move/from16 v42, v4

    goto/16 :goto_5c

    :cond_35
    move-object/from16 v35, v4

    move-object/from16 v41, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move/from16 v38, v11

    move-object/from16 v13, v41

    goto :goto_27

    :catchall_10
    move-exception v0

    goto :goto_26

    :catchall_11
    move-exception v0

    goto :goto_25

    :catchall_12
    move-exception v0

    move-object/from16 v34, v6

    :goto_25
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move/from16 v38, v11

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_36

    throw v4

    :cond_36
    throw v3

    :catchall_13
    move-exception v0

    move-object/from16 v34, v6

    :goto_26
    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move/from16 v38, v11

    goto/16 :goto_5c

    :cond_37
    move-object/from16 v34, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move/from16 v38, v11

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v35, 0x0

    :goto_27
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0xfa

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v5, 0x35e

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v7, 0x304

    int-to-short v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_50

    const/4 v7, 0x1

    :try_start_2f
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v8, v7

    const-class v7, Ljava/lang/Class;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4e

    const/16 v9, 0x405

    :try_start_30
    aget-byte v10, v3, v9
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4d

    neg-int v9, v10

    int-to-byte v9, v9

    const/16 v10, 0xb

    :try_start_31
    aget-byte v11, v3, v10

    int-to-byte v10, v11

    const/16 v11, 0x2e4

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v2, v11, v10

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4e

    const/16 v7, 0xc1

    :try_start_32
    aget-byte v8, v3, v7

    neg-int v7, v8

    int-to-byte v7, v7

    const/16 v8, 0x14d

    aget-byte v9, v3, v8

    int-to-byte v8, v9

    const/16 v9, 0x2da

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4c

    const/16 v8, 0x405

    :try_start_33
    aget-byte v9, v3, v8
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_4b

    neg-int v8, v9

    int-to-byte v8, v8

    const/16 v9, 0xaf

    :try_start_34
    aget-byte v9, v3, v9

    int-to-byte v9, v9

    or-int/lit16 v10, v9, 0x2c9

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4c

    :try_start_35
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x33

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    int-to-byte v9, v8

    or-int/lit16 v10, v9, 0x2c9

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_50

    const/16 v5, 0x1f70

    :try_start_36
    new-array v5, v5, [B

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_49

    :try_start_37
    new-array v9, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v4, v9, v8

    const/16 v4, 0xc1

    aget-byte v8, v3, v4

    neg-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x244

    aget-byte v8, v3, v8

    neg-int v8, v8

    int-to-byte v8, v8

    const/16 v10, 0x2c9

    int-to-short v10, v10

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Class;

    const/16 v8, 0xc1

    aget-byte v11, v3, v8

    neg-int v8, v11

    int-to-byte v8, v8

    aget-byte v11, v3, v24

    int-to-byte v11, v11

    const/16 v14, 0x2af

    int-to-short v14, v14

    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v11, 0x0

    aput-object v8, v10, v11

    invoke-virtual {v4, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_47

    const/4 v8, 0x1

    :try_start_38
    new-array v9, v8, [Ljava/lang/Object;

    aput-object v4, v9, v11

    const/16 v4, 0xc1

    aget-byte v8, v3, v4

    neg-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x3a6

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v10, 0x29d

    int-to-short v10, v10

    invoke-static {v4, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Class;

    move-object/from16 v27, v6

    const/16 v8, 0xc1

    aget-byte v6, v3, v8

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v8, v3, v24

    int-to-byte v8, v8

    invoke-static {v6, v8, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v11, v8

    invoke-virtual {v4, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_46

    const/4 v6, 0x1

    :try_start_39
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v5, v9, v8

    const/16 v6, 0xc1

    aget-byte v8, v3, v6

    neg-int v6, v8

    int-to-byte v6, v6

    const/16 v8, 0x3a6

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    invoke-static {v6, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x43b

    aget-byte v8, v3, v8

    move-object v14, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v8, -0x26e

    neg-int v12, v12

    neg-int v12, v12

    const/16 v37, 0x270

    and-int v41, v37, v12

    or-int v12, v37, v12

    add-int v41, v41, v12

    and-int/lit8 v12, v8, 0x0

    move-object/from16 v37, v5

    not-int v5, v8

    const/16 v16, -0x1

    and-int/lit8 v5, v5, -0x1

    or-int/2addr v5, v12

    or-int/lit8 v12, v5, 0x1

    xor-int v43, v12, v11

    and-int/2addr v12, v11

    or-int v12, v43, v12

    not-int v12, v12

    mul-int/lit16 v12, v12, 0x26f

    not-int v12, v12

    sub-int v41, v41, v12

    const/4 v12, 0x1

    add-int/lit8 v41, v41, -0x1

    and-int/lit8 v12, v11, 0x0

    move-object/from16 v43, v13

    not-int v13, v11

    const/16 v16, -0x1

    and-int/lit8 v13, v13, -0x1

    or-int/2addr v12, v13

    const/4 v13, -0x2

    xor-int v44, v13, v8

    and-int v45, v13, v8

    or-int v13, v44, v45

    and-int/lit8 v44, v13, 0x0

    not-int v13, v13

    and-int/lit8 v13, v13, -0x1

    or-int v13, v44, v13

    xor-int v44, v12, v13

    and-int/2addr v12, v13

    or-int v12, v44, v12

    mul-int/lit16 v12, v12, -0x26f

    add-int v41, v41, v12

    xor-int/lit8 v12, v5, 0x1

    const/4 v13, 0x1

    and-int/2addr v5, v13

    or-int/2addr v5, v12

    and-int/lit8 v12, v5, -0x1

    not-int v12, v12

    const/4 v13, -0x1

    or-int/2addr v5, v13

    and-int/2addr v5, v12

    and-int/lit8 v12, v8, -0x1

    not-int v12, v12

    or-int/2addr v8, v13

    and-int/2addr v8, v12

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    or-int/2addr v8, v12

    and-int/lit8 v12, v8, -0x1

    not-int v12, v12

    or-int/2addr v8, v13

    and-int/2addr v8, v12

    xor-int v12, v5, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v12

    const/4 v8, 0x1

    or-int/2addr v11, v8

    not-int v8, v11

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, 0x26f

    add-int v5, v41, v5

    int-to-byte v5, v5

    aget-byte v8, v3, v28

    int-to-byte v8, v8

    const/16 v11, 0x287

    int-to-short v11, v11

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v1, v11, v8

    invoke-virtual {v6, v5, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_45

    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v6, v5, 0x2b

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    xor-int/lit8 v5, v5, 0x2b

    sub-int/2addr v6, v5

    rem-int/lit16 v5, v6, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v6, v5

    const/16 v5, 0xc1

    :try_start_3a
    aget-byte v6, v3, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x3a6

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v5, v6, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_44

    const/16 v6, 0xf2

    :try_start_3b
    aget-byte v8, v3, v6
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_43

    int-to-byte v6, v8

    :try_start_3c
    aget-byte v3, v3, v29

    int-to-byte v3, v3

    xor-int/lit16 v8, v3, 0x308

    and-int/lit16 v9, v3, 0x308

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v3, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_44

    const/16 v3, 0x10

    const/16 v5, 0x1f4a

    move v6, v5

    move-object/from16 v8, v34

    move-object/from16 v5, v37

    const/4 v9, 0x1

    const/4 v13, 0x0

    :goto_28
    int-to-long v10, v9

    :try_start_3d
    array-length v9, v5

    const/4 v12, 0x0

    :goto_29
    if-ge v12, v9, :cond_38

    aget-byte v4, v5, v12

    move-object/from16 v44, v13

    move-object/from16 v41, v14

    int-to-long v13, v4

    const/4 v4, 0x6

    shl-long v45, v10, v4

    add-long v13, v13, v45

    const/16 v4, 0x10

    shl-long v45, v10, v4

    add-long v13, v13, v45

    sub-long v10, v13, v10

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v41

    move-object/from16 v13, v44

    goto :goto_29

    :cond_38
    move-object/from16 v44, v13

    move-object/from16 v41, v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v4, v12

    const v9, 0x9290

    mul-int/lit8 v12, v3, -0x44

    add-int/2addr v9, v12

    const/16 v12, -0x219

    and-int/lit8 v13, v3, -0x1

    not-int v13, v13

    or-int/lit8 v14, v3, -0x1

    and-int/2addr v13, v14

    xor-int v14, v12, v13

    and-int/2addr v13, v12

    or-int/2addr v13, v14

    xor-int v14, v13, v4

    and-int/2addr v13, v4

    or-int/2addr v13, v14

    and-int/lit8 v14, v13, -0x1

    not-int v14, v14

    const/16 v16, -0x1

    or-int/lit8 v13, v13, -0x1

    and-int/2addr v13, v14

    xor-int/lit16 v14, v3, 0x218

    and-int/lit16 v12, v3, 0x218

    or-int/2addr v12, v14

    xor-int v14, v12, v4

    and-int/2addr v12, v4

    or-int/2addr v12, v14

    not-int v12, v12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    mul-int/lit8 v12, v12, 0x45

    not-int v12, v12

    sub-int/2addr v9, v12

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    const/16 v12, -0x219

    xor-int v13, v12, v3

    and-int/2addr v12, v3

    or-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x0

    not-int v12, v12

    const/4 v14, -0x1

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    const/16 v13, -0x219

    xor-int v16, v13, v4

    and-int/2addr v13, v4

    or-int v13, v16, v13

    and-int/lit8 v16, v13, 0x0

    not-int v13, v13

    and-int/2addr v13, v14

    or-int v13, v16, v13

    xor-int v16, v12, v13

    and-int/2addr v12, v13

    or-int v12, v16, v12

    xor-int v13, v3, v4

    and-int/2addr v4, v3

    or-int/2addr v4, v13

    and-int/lit8 v13, v4, 0x0

    not-int v4, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v13

    xor-int v13, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v13

    mul-int/lit8 v4, v4, -0x45

    neg-int v4, v4

    neg-int v4, v4

    xor-int v12, v9, v4

    and-int/2addr v4, v9

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    add-int/2addr v12, v4

    and-int/lit8 v4, v3, 0x0

    not-int v9, v3

    const/4 v13, -0x1

    and-int/2addr v9, v13

    or-int/2addr v4, v9

    xor-int/lit16 v9, v4, 0x218

    and-int/lit16 v4, v4, 0x218

    or-int/2addr v4, v9

    and-int/lit8 v9, v4, 0x0

    not-int v4, v4

    and-int/2addr v4, v13

    or-int/2addr v4, v9

    mul-int/lit8 v4, v4, 0x45

    neg-int v4, v4

    neg-int v4, v4

    and-int v9, v12, v4

    or-int/2addr v4, v12

    add-int/2addr v9, v4

    xor-int/lit16 v4, v3, 0x1f5f

    and-int/lit16 v12, v3, 0x1f5f

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    add-int/2addr v4, v12

    aget-byte v4, v5, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v12, v12

    const/16 v13, -0x7e25

    mul-int/lit16 v14, v4, -0x2ef

    neg-int v14, v14

    neg-int v14, v14

    xor-int v45, v13, v14

    and-int/2addr v13, v14

    const/4 v14, 0x1

    shl-int/2addr v13, v14

    add-int v45, v45, v13

    const/16 v14, -0x2c

    not-int v13, v4

    xor-int v47, v14, v13

    and-int/2addr v13, v14

    or-int v13, v47, v13

    and-int/lit8 v14, v13, 0x0

    not-int v13, v13

    const/16 v16, -0x1

    and-int/lit8 v13, v13, -0x1

    or-int/2addr v13, v14

    const/16 v14, -0x2c

    or-int v47, v14, v12

    and-int/lit8 v14, v47, -0x1

    not-int v14, v14

    or-int/lit8 v47, v47, -0x1

    and-int v14, v14, v47

    xor-int v47, v13, v14

    and-int/2addr v13, v14

    or-int v13, v47, v13

    mul-int/lit16 v13, v13, 0x5e0

    add-int v45, v45, v13

    const/16 v13, -0x2c

    xor-int v14, v13, v4

    and-int v47, v13, v4

    or-int v13, v14, v47

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v14

    and-int/lit8 v13, v12, -0x1

    not-int v13, v13

    const/4 v14, -0x1

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    mul-int/lit16 v12, v12, -0x5e0

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v45, v12

    or-int v12, v45, v12

    add-int/2addr v13, v12

    const/16 v12, -0x2c

    xor-int v14, v12, v4

    and-int/2addr v12, v4

    or-int/2addr v12, v14

    not-int v12, v12

    and-int/lit8 v14, v4, -0x1

    not-int v14, v14

    const/16 v16, -0x1

    or-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v14

    xor-int/lit8 v14, v4, 0x2b

    and-int/lit8 v4, v4, 0x2b

    or-int/2addr v4, v14

    and-int/lit8 v14, v4, -0x1

    not-int v14, v14

    or-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v14

    xor-int v14, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v14

    mul-int/lit16 v4, v4, 0x2f0

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int/2addr v13, v4

    const/4 v4, 0x1

    sub-int/2addr v13, v4

    int-to-byte v4, v13

    aput-byte v4, v5, v9

    array-length v4, v5
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_49

    sub-int/2addr v4, v3

    const/4 v9, 0x3

    :try_start_3e
    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v12, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x1

    aput-object v4, v12, v9

    const/4 v4, 0x0

    aput-object v5, v12, v4

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v9, v4, v5

    neg-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1d2

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    xor-int/lit16 v13, v9, 0x264

    and-int/lit16 v14, v9, 0x264

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v5, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x3

    new-array v13, v9, [Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v1, v13, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v14, 0x1

    aput-object v9, v13, v14

    const/4 v14, 0x2

    aput-object v9, v13, v14

    invoke-virtual {v5, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_42

    :try_start_3f
    sget-object v12, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    if-nez v12, :cond_39

    const/4 v13, 0x1

    goto :goto_2a

    :cond_39
    const/4 v13, 0x0

    :goto_2a
    const/4 v14, 0x1

    if-eq v13, v14, :cond_3b

    sput-wide v10, Lcom/appsflyer/internal/AFa1tSDK;->v:J

    const-wide v13, 0x13b670293567ee77L

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v47

    const/16 v45, 0x20

    shr-long v47, v47, v45

    sub-long v13, v13, v47

    xor-long/2addr v10, v13

    long-to-int v10, v10

    sget-wide v13, Lcom/appsflyer/internal/AFa1tSDK;->v:J

    const-wide v47, 0x13b6702912fb9cbaL

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v49

    const/16 v11, 0x20

    shr-long v49, v49, v11

    sub-long v47, v47, v49

    xor-long v13, v13, v47

    long-to-int v11, v13

    const/16 v13, 0x10

    new-array v13, v13, [B

    const/16 v14, 0x59

    const/16 v17, 0x0

    aput-byte v14, v13, v17

    const/16 v14, 0x57

    const/16 v31, 0x1

    aput-byte v14, v13, v31

    const/16 v14, -0x27

    const/16 v18, 0x2

    aput-byte v14, v13, v18

    const/16 v14, 0x65

    const/16 v23, 0x3

    aput-byte v14, v13, v23

    const/16 v14, -0xd

    const/16 v30, 0x4

    aput-byte v14, v13, v30

    const/16 v14, -0x37

    const/16 v22, 0x5

    aput-byte v14, v13, v22

    const/4 v14, 0x6

    const/16 v45, -0x1f

    aput-byte v45, v13, v14

    const/4 v14, 0x7

    const/16 v45, 0x2d

    aput-byte v45, v13, v14

    const/16 v14, 0x8

    const/16 v45, -0x40

    aput-byte v45, v13, v14

    const/16 v14, 0x9

    const/16 v45, -0x9

    aput-byte v45, v13, v14

    const/16 v14, 0xa

    const/16 v45, -0x6d

    aput-byte v45, v13, v14

    const/16 v14, -0x17

    const/16 v19, 0xb

    aput-byte v14, v13, v19

    const/16 v14, 0xc

    const/16 v45, -0x54

    aput-byte v45, v13, v14

    const/16 v14, 0xd

    const/16 v45, 0x13

    aput-byte v45, v13, v14

    const/16 v14, 0xe

    const/16 v45, -0x6f

    aput-byte v45, v13, v14

    const/16 v14, 0xf

    const/16 v45, 0x2d

    aput-byte v45, v13, v14
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_49

    move/from16 v45, v6

    const/4 v14, 0x4

    :try_start_40
    new-array v6, v14, [Ljava/lang/Object;

    const/4 v14, 0x3

    aput-object v13, v6, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x2

    aput-object v11, v6, v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v6, v11

    const/4 v10, 0x0

    aput-object v5, v6, v10

    const/16 v5, 0xf2

    aget-byte v10, v4, v5

    int-to-byte v5, v10

    const/16 v10, 0x35e

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    xor-int/lit16 v11, v10, 0x21e

    and-int/lit16 v13, v10, 0x21e

    or-int/2addr v11, v13

    int-to-short v11, v11

    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    sget-object v10, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    check-cast v10, Ljava/lang/ClassLoader;

    const/4 v11, 0x1

    invoke-static {v5, v11, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x405

    aget-byte v11, v4, v10

    neg-int v10, v11

    int-to-byte v10, v10

    aget-byte v11, v4, v24

    int-to-byte v11, v11

    xor-int/lit16 v13, v11, 0x20c

    and-int/lit16 v14, v11, 0x20c

    or-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Class;

    const/16 v11, 0xc1

    aget-byte v14, v4, v11

    neg-int v11, v14

    int-to-byte v11, v11

    aget-byte v14, v4, v24

    int-to-byte v14, v14

    move/from16 v47, v3

    const/16 v3, 0x2af

    int-to-short v3, v3

    invoke-static {v11, v14, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v11, 0x0

    aput-object v3, v13, v11

    const/4 v3, 0x1

    aput-object v9, v13, v3

    const/4 v3, 0x2

    aput-object v9, v13, v3

    const/4 v3, 0x3

    aput-object v1, v13, v3

    invoke-virtual {v5, v10, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_14

    move-object v14, v4

    move-object/from16 v48, v7

    const/4 v4, 0x4

    goto/16 :goto_2b

    :catchall_14
    move-exception v0

    move-object v3, v0

    :try_start_41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3a

    throw v4

    :cond_3a
    throw v3

    :cond_3b
    move/from16 v47, v3

    move/from16 v45, v6

    sput-wide v10, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    const/16 v3, 0x10

    new-array v6, v3, [B

    const/16 v12, -0x1c

    const/4 v13, 0x0

    aput-byte v12, v6, v13

    const/16 v12, -0x24

    const/4 v13, 0x1

    aput-byte v12, v6, v13

    const/16 v12, 0x21

    const/4 v13, 0x2

    aput-byte v12, v6, v13

    const/16 v12, -0x2d

    const/4 v13, 0x3

    aput-byte v12, v6, v13

    const/16 v12, -0xa

    const/4 v13, 0x4

    aput-byte v12, v6, v13

    const/16 v12, 0x65

    const/4 v13, 0x5

    aput-byte v12, v6, v13

    const/4 v12, 0x6

    const/16 v13, 0x52

    aput-byte v13, v6, v12

    const/4 v12, 0x7

    const/16 v13, -0x3f

    aput-byte v13, v6, v12

    const/16 v12, 0x8

    const/16 v13, 0x3a

    aput-byte v13, v6, v12

    const/16 v12, 0x9

    const/16 v13, 0x4a

    aput-byte v13, v6, v12

    const/16 v12, 0xa

    const/16 v13, 0x73

    aput-byte v13, v6, v12

    const/16 v12, 0x40

    const/16 v13, 0xb

    aput-byte v12, v6, v13

    const/16 v12, 0xc

    const/16 v13, -0x7c

    aput-byte v13, v6, v12

    const/16 v12, 0xd

    const/16 v13, -0x64

    aput-byte v13, v6, v12

    const/16 v12, 0xe

    const/16 v13, 0x5e

    aput-byte v13, v6, v12

    const/16 v12, 0xf

    const/16 v13, -0x76

    aput-byte v13, v6, v12

    const-wide v12, 0x3eb5ac8b3448d576L    # 1.291871016507099E-6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v48

    const/16 v14, 0x30

    shr-long v48, v48, v14

    add-long v48, v48, v12

    xor-long v10, v10, v48

    long-to-int v10, v10

    sget-wide v11, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    const-wide v13, -0x3eb5ac8b190361a1L    # -3450601.804584309

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v48

    const/16 v50, 0x20

    shr-long v48, v48, v50

    sub-long v13, v13, v48

    xor-long/2addr v11, v13

    long-to-int v11, v11

    new-array v12, v3, [B

    sget-wide v13, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    const-wide v48, -0x3eb5ac8b190361a5L    # -3450601.804584307

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v50

    const/16 v52, 0x20

    shr-long v50, v50, v52

    add-long v50, v50, v48

    xor-long v13, v13, v50

    long-to-int v13, v13

    sget-wide v48, Lcom/appsflyer/internal/AFa1tSDK;->i:J

    const-wide v50, -0x3eb5ac8b190361a5L    # -3450601.804584307

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v52
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_49

    const/16 v14, 0x20

    shr-long v52, v52, v14

    sub-long v50, v50, v52

    move-object v14, v4

    xor-long v3, v48, v50

    long-to-int v3, v3

    move-object/from16 v48, v7

    const/4 v4, 0x5

    :try_start_42
    new-array v7, v4, [Ljava/lang/Object;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v30, 0x4

    aput-object v4, v7, v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v7, v4

    const/4 v3, 0x2

    aput-object v12, v7, v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x0

    aput-object v6, v7, v3

    const/16 v3, 0xc1

    aget-byte v4, v14, v3

    neg-int v3, v4

    int-to-byte v3, v3

    const/16 v4, 0x459

    aget-byte v4, v14, v4

    int-to-byte v4, v4

    xor-int/lit16 v6, v4, 0x380

    and-int/lit16 v13, v4, 0x380

    or-int/2addr v6, v13

    int-to-short v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    aget-byte v6, v14, v4

    int-to-byte v4, v6

    aget-byte v6, v14, v28

    int-to-byte v6, v6

    const/16 v13, 0x264

    int-to-short v13, v13

    invoke-static {v4, v6, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    new-array v13, v6, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v6, v13, v17

    const/4 v6, 0x1

    aput-object v9, v13, v6

    const-class v6, Ljava/lang/Object;

    const/16 v18, 0x2

    aput-object v6, v13, v18

    const/4 v6, 0x3

    aput-object v9, v13, v6

    const/4 v6, 0x4

    aput-object v9, v13, v6

    invoke-virtual {v3, v4, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_41

    :try_start_43
    sget-byte v3, Lcom/appsflyer/internal/AFa1tSDK;->force:B

    sget-wide v6, Lcom/appsflyer/internal/AFa1tSDK;->w:J

    invoke-static {v12, v3, v6, v7}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue([BBJ)V

    invoke-static {v10}, Lcom/appsflyer/internal/AFj1dSDK;->getMonetizationNetwork(I)[[B

    move-result-object v3
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_3e

    const/4 v4, 0x4

    :try_start_44
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x3

    aput-object v3, v6, v4

    const/4 v3, 0x2

    aput-object v12, v6, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x0

    aput-object v5, v6, v3
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_40

    const/16 v3, 0xf2

    :try_start_45
    aget-byte v4, v14, v3
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3f

    int-to-byte v3, v4

    const/16 v4, 0x98

    :try_start_46
    aget-byte v4, v14, v4

    int-to-byte v4, v4

    const/16 v5, 0x25c

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Class;

    const/16 v7, 0xc1

    aget-byte v10, v14, v7

    neg-int v7, v10

    int-to-byte v7, v7

    aget-byte v10, v14, v24

    int-to-byte v10, v10

    const/16 v11, 0x2af

    int-to-short v11, v11

    invoke-static {v7, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v5, v10

    const/4 v7, 0x1

    aput-object v9, v5, v7

    const/4 v7, 0x2

    aput-object v1, v5, v7

    const-class v7, [[B

    const/4 v10, 0x3

    aput-object v7, v5, v10

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_40

    :goto_2b
    const/16 v5, 0xc1

    :try_start_47
    aget-byte v6, v14, v5

    neg-int v5, v6

    int-to-byte v5, v5

    aget-byte v6, v14, v24

    int-to-byte v6, v6

    const/16 v7, 0x2af

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x52

    int-to-byte v6, v6

    const/16 v10, 0x34

    aget-byte v10, v14, v10

    int-to-byte v10, v10

    const/16 v11, 0x20c

    int-to-short v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v13, v12, v17

    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v11, 0x11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v17

    invoke-virtual {v5, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3e

    if-eqz v25, :cond_4f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    long-to-int v10, v12

    const v12, -0x7defd906

    const v13, 0x3b2f92f0

    const v30, -0x79e54bcc

    const v37, -0x44c04906

    and-int/lit8 v4, v10, -0x1

    not-int v4, v4

    or-int/lit8 v50, v10, -0x1

    and-int v4, v4, v50

    xor-int v50, v37, v4

    and-int v4, v37, v4

    or-int v4, v50, v4

    mul-int/lit16 v4, v4, -0x171

    add-int v30, v30, v4

    const v4, 0x7defd905

    not-int v11, v10

    or-int/2addr v4, v11

    and-int/lit8 v50, v4, 0x0

    not-int v4, v4

    const/16 v16, -0x1

    and-int/lit8 v4, v4, -0x1

    or-int v4, v50, v4

    xor-int v50, v13, v4

    and-int/2addr v4, v13

    or-int v4, v50, v4

    mul-int/lit16 v4, v4, -0x171

    add-int v30, v30, v4

    const v4, 0x392f9000

    xor-int v50, v12, v10

    and-int/2addr v12, v10

    or-int v12, v50, v12

    not-int v12, v12

    xor-int v50, v4, v12

    and-int/2addr v4, v12

    or-int v4, v50, v4

    const v12, 0x7defd905

    const/16 v17, 0x0

    and-int/lit8 v10, v10, 0x0

    const/16 v16, -0x1

    and-int/lit8 v11, v11, -0x1

    or-int/2addr v10, v11

    or-int/2addr v10, v12

    xor-int v11, v10, v13

    and-int/2addr v10, v13

    or-int/2addr v10, v11

    not-int v10, v10

    or-int/2addr v4, v10

    mul-int/lit16 v4, v4, 0x171

    neg-int v4, v4

    neg-int v4, v4

    not-int v4, v4

    sub-int v30, v30, v4

    const/4 v4, 0x1

    add-int/lit8 v10, v30, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v4, v11

    const v11, -0x3f9e2f67

    const v12, 0x29f6e9cc

    and-int/lit8 v13, v4, -0x1

    not-int v13, v13

    or-int/lit8 v30, v4, -0x1

    and-int v13, v13, v30

    xor-int v30, v12, v13

    and-int v50, v12, v13

    or-int v30, v30, v50

    and-int/lit8 v5, v30, -0x1

    not-int v5, v5

    const/16 v16, -0x1

    or-int/lit8 v30, v30, -0x1

    and-int v5, v5, v30

    const v30, 0x3992236f

    or-int v12, v30, v4

    not-int v12, v12

    or-int/2addr v5, v12

    mul-int/lit16 v5, v5, -0x172

    not-int v5, v5

    sub-int/2addr v11, v5

    const/4 v5, 0x1

    sub-int/2addr v11, v5

    const v5, 0x3992236f

    or-int/2addr v5, v13

    and-int/lit8 v12, v5, 0x0

    not-int v5, v5

    const/4 v13, -0x1

    and-int/2addr v5, v13

    or-int/2addr v5, v12

    const v12, 0x29f6e9cc

    or-int/2addr v4, v12

    and-int/lit8 v12, v4, -0x1

    not-int v12, v12

    or-int/2addr v4, v13

    and-int/2addr v4, v12

    xor-int v12, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v12

    const v5, 0x2992214c

    xor-int v12, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v12

    mul-int/lit16 v4, v4, -0x172

    add-int/2addr v11, v4

    const v4, -0x15341fd9

    sub-int/2addr v11, v4

    const/4 v4, 0x1

    sub-int/2addr v11, v4

    if-le v10, v11, :cond_4e

    :try_start_48
    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_22

    if-nez v4, :cond_3c

    sget v5, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v10, v5, 0x33

    and-int/lit8 v5, v5, 0x33

    const/4 v11, 0x1

    shl-int/2addr v5, v11

    add-int/2addr v10, v5

    rem-int/lit16 v5, v10, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v10, v5

    move-object/from16 v5, v43

    goto :goto_2c

    :cond_3c
    move-object/from16 v5, v27

    :goto_2c
    if-nez v4, :cond_3d

    sget v4, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v4, v4, 0x16

    const/4 v10, 0x1

    sub-int/2addr v4, v10

    rem-int/lit16 v10, v4, 0x80

    sput v10, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v10, 0x2

    rem-int/2addr v4, v10

    move-object/from16 v4, v41

    goto :goto_2d

    :cond_3d
    move-object/from16 v4, v35

    :goto_2d
    const/16 v10, 0xc1

    :try_start_49
    aget-byte v11, v14, v10

    neg-int v10, v11

    int-to-byte v10, v10

    aget-byte v11, v14, v24

    int-to-byte v11, v11

    invoke-static {v10, v11, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v11, 0x43b

    aget-byte v11, v14, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_22

    long-to-int v12, v12

    const/16 v13, -0x70

    mul-int/lit8 v30, v11, -0x70

    add-int v13, v13, v30

    move-object/from16 v30, v8

    not-int v8, v11

    and-int/lit8 v51, v12, 0x0

    move/from16 v52, v7

    not-int v7, v12

    const/16 v16, -0x1

    and-int/lit8 v7, v7, -0x1

    or-int v7, v51, v7

    xor-int v51, v8, v7

    and-int/2addr v7, v8

    or-int v7, v51, v7

    and-int/lit8 v8, v7, 0x0

    move-object/from16 v51, v4

    not-int v4, v7

    and-int/lit8 v4, v4, -0x1

    or-int/2addr v4, v8

    xor-int/lit8 v8, v4, 0x1

    const/16 v31, 0x1

    and-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, 0xe2

    xor-int v8, v13, v4

    and-int/2addr v4, v13

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v8, v4

    const/4 v4, -0x2

    xor-int v13, v4, v11

    and-int v26, v4, v11

    or-int v13, v13, v26

    not-int v13, v13

    xor-int v53, v4, v12

    and-int v54, v4, v12

    or-int v4, v53, v54

    move-object/from16 v53, v2

    and-int/lit8 v2, v4, -0x1

    not-int v2, v2

    const/16 v16, -0x1

    or-int/lit8 v4, v4, -0x1

    and-int/2addr v2, v4

    xor-int v4, v13, v2

    and-int/2addr v2, v13

    or-int/2addr v2, v4

    const/4 v4, 0x1

    or-int/2addr v7, v4

    and-int/lit8 v4, v7, -0x1

    not-int v4, v4

    or-int/lit8 v7, v7, -0x1

    and-int/2addr v4, v7

    xor-int v7, v2, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    mul-int/lit8 v2, v2, -0x71

    add-int/2addr v8, v2

    and-int/lit8 v2, v11, -0x1

    not-int v2, v2

    or-int/lit8 v4, v11, -0x1

    and-int/2addr v2, v4

    xor-int v4, v2, v12

    and-int/2addr v2, v12

    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x0

    not-int v2, v2

    and-int/lit8 v2, v2, -0x1

    or-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x71

    neg-int v2, v2

    neg-int v2, v2

    or-int v4, v8, v2

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    xor-int/2addr v2, v8

    sub-int/2addr v4, v2

    int-to-byte v2, v4

    const/16 v4, 0x34

    :try_start_4a
    aget-byte v4, v14, v4

    int-to-byte v4, v4

    const/16 v7, 0x209

    int-to-short v7, v7

    invoke-static {v2, v4, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v7, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v1, v7, v4

    const/4 v4, 0x1

    aput-object v9, v7, v4

    const/4 v4, 0x2

    aput-object v9, v7, v4

    invoke-virtual {v10, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v4, 0xc1

    aget-byte v7, v14, v4

    neg-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x44

    aget-byte v7, v14, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x323

    int-to-short v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_23

    const/4 v7, 0x1

    :try_start_4b
    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0xc1

    aget-byte v10, v14, v7

    neg-int v7, v10

    int-to-byte v7, v7

    const/16 v10, 0x14d

    aget-byte v11, v14, v10

    int-to-byte v10, v11

    invoke-static {v7, v10, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v8, v10

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    const/4 v8, 0x1

    new-array v11, v8, [Ljava/lang/Object;

    aput-object v5, v11, v10

    invoke-virtual {v7, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_a
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    if-eqz v42, :cond_40

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v10, v8, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v8, v8, 0x1f

    sub-int/2addr v10, v8

    rem-int/lit16 v8, v10, 0x80

    sput v8, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v10, v8

    if-eqz v10, :cond_3e

    const/16 v8, 0x22

    const/4 v10, 0x0

    :try_start_4c
    div-int/2addr v8, v10
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_9
    .catchall {:try_start_4c .. :try_end_4c} :catchall_15

    goto :goto_2e

    :catchall_15
    move-exception v0

    move-object v2, v0

    move-object/from16 v7, v51

    goto/16 :goto_38

    :catch_9
    move-exception v0

    move-object v2, v0

    move-object/from16 v7, v51

    goto/16 :goto_37

    :cond_3e
    :goto_2e
    const/16 v8, 0xc1

    :try_start_4d
    aget-byte v10, v14, v8

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x14d

    aget-byte v11, v14, v10

    int-to-byte v10, v11

    invoke-static {v8, v10, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v10, 0xb

    aget-byte v11, v14, v10

    int-to-byte v10, v11

    const/16 v11, 0x206

    int-to-short v11, v11

    invoke-static {v6, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_16

    goto :goto_2f

    :catchall_16
    move-exception v0

    move-object v2, v0

    :try_start_4e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    throw v3

    :cond_3f
    throw v2
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_9
    .catchall {:try_start_4e .. :try_end_4e} :catchall_15

    :cond_40
    :goto_2f
    const/16 v8, 0x400

    :try_start_4f
    new-array v10, v8, [B

    const/16 v11, 0x56

    int-to-byte v11, v11

    aget-byte v12, v14, v29

    int-to-byte v12, v12

    const/16 v13, 0x1f8

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v13, v12

    const/4 v12, 0x1

    aput-object v9, v13, v12

    const/4 v12, 0x2

    aput-object v9, v13, v12

    invoke-virtual {v4, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    move/from16 v11, v45

    :goto_30
    if-lez v11, :cond_41

    const/16 v12, 0x1b

    goto :goto_31

    :cond_41
    const/16 v12, 0x24

    :goto_31
    const/16 v13, 0x1b

    if-eq v12, v13, :cond_42

    goto :goto_32

    :cond_42
    const/4 v12, 0x3

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v10, v13, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x1

    aput-object v14, v13, v12

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x2

    aput-object v12, v13, v14

    invoke-virtual {v2, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_1d

    const/4 v13, -0x1

    if-eq v12, v13, :cond_43

    const/4 v13, 0x3

    :try_start_50
    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v14, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/4 v13, 0x1

    aput-object v45, v14, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v18, 0x2

    aput-object v31, v14, v18

    invoke-virtual {v9, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_15

    neg-int v12, v12

    or-int v14, v11, v12

    shl-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int v11, v14, v11

    goto :goto_30

    :cond_43
    :goto_32
    :try_start_51
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v3, 0x405

    aget-byte v8, v2, v3

    neg-int v3, v8

    int-to-byte v3, v3

    aget-byte v8, v2, v29

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x1f0

    int-to-short v9, v9

    invoke-static {v3, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0xc1

    aget-byte v9, v2, v8

    neg-int v8, v9

    int-to-byte v8, v8

    const/16 v9, 0x12d

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    const/16 v10, 0x1f0

    int-to-short v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x34

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    or-int/lit16 v10, v9, 0x1d8

    int-to-short v10, v10

    invoke-static {v6, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v8, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0xf2

    aget-byte v6, v2, v3

    int-to-byte v3, v6

    aget-byte v6, v2, v29

    int-to-byte v6, v6

    xor-int/lit16 v8, v6, 0x308

    and-int/lit16 v9, v6, 0x308

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x183

    aget-byte v4, v2, v3

    int-to-byte v3, v4

    const/16 v4, 0x108

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v6, 0x1d8

    int-to-short v6, v6

    invoke-static {v3, v4, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x40a

    aget-byte v4, v2, v4

    neg-int v4, v4

    int-to-byte v4, v4

    const/16 v6, 0xaf

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x1c4

    int-to-short v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v53, v7, v6

    const/4 v6, 0x1

    aput-object v53, v7, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v6, v7, v8

    invoke-virtual {v3, v4, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_1d

    const/16 v4, 0xc1

    :try_start_52
    aget-byte v7, v2, v4

    neg-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x14d

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    invoke-static {v4, v7, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x405

    aget-byte v8, v2, v7

    neg-int v7, v8

    int-to-byte v7, v7

    const/16 v8, 0xfa

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x1b0

    and-int/lit16 v10, v8, 0x1b0

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1c

    const/4 v7, 0x0

    :try_start_53
    aput-object v4, v6, v7
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1d

    const/16 v4, 0xc1

    :try_start_54
    aget-byte v7, v2, v4

    neg-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x14d

    aget-byte v8, v2, v7

    int-to-byte v7, v8

    invoke-static {v4, v7, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v7, 0x405

    aget-byte v8, v2, v7

    neg-int v7, v8

    int-to-byte v7, v7

    const/16 v8, 0xfa

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    or-int/lit16 v9, v8, 0x1b0

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1b

    move-object/from16 v7, v51

    :try_start_55
    invoke-virtual {v4, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1a

    const/4 v9, 0x1

    :try_start_56
    aput-object v4, v6, v9

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x2

    aput-object v9, v6, v4

    invoke-virtual {v3, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1f

    const/16 v4, 0xc1

    :try_start_57
    aget-byte v6, v2, v4

    neg-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x14d

    aget-byte v8, v2, v6

    int-to-byte v6, v8

    invoke-static {v4, v6, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x183

    aget-byte v8, v2, v6

    int-to-byte v6, v8

    const/16 v8, 0x76

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x1b0

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_19

    const/16 v4, 0xc1

    :try_start_58
    aget-byte v5, v2, v4

    neg-int v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x14d

    aget-byte v6, v2, v5

    int-to-byte v5, v6

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x183

    aget-byte v6, v2, v5

    int-to-byte v5, v6

    const/16 v6, 0x76

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    invoke-static {v5, v6, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_18

    :try_start_59
    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    if-nez v4, :cond_44

    const/4 v4, 0x0

    goto :goto_33

    :cond_44
    const/4 v4, 0x1

    :goto_33
    if-eqz v4, :cond_45

    goto :goto_34

    :cond_45
    const-class v4, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_23

    :try_start_5a
    const-class v5, Ljava/lang/Class;

    const/16 v6, 0x405

    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    const/16 v7, 0x274

    aget-byte v2, v2, v7

    int-to-byte v2, v2

    const/16 v7, 0x1ab

    int-to-short v7, v7

    invoke-static {v6, v2, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_17

    :try_start_5b
    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    :goto_34
    move-object v4, v3

    move/from16 v45, v15

    const/4 v3, 0x3

    goto/16 :goto_40

    :catchall_17
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_46

    throw v3

    :cond_46
    throw v2

    :catchall_18
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_47

    throw v3

    :cond_47
    throw v2

    :catchall_19
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_48

    throw v3

    :cond_48
    throw v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_23

    :catchall_1a
    move-exception v0

    goto :goto_35

    :catchall_1b
    move-exception v0

    move-object/from16 v7, v51

    :goto_35
    move-object v2, v0

    :try_start_5c
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_49

    throw v3

    :cond_49
    throw v2

    :catchall_1c
    move-exception v0

    move-object/from16 v7, v51

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4a

    throw v3

    :cond_4a
    throw v2

    :catchall_1d
    move-exception v0

    move-object/from16 v7, v51

    :goto_36
    move-object v2, v0

    goto/16 :goto_38

    :catch_a
    move-exception v0

    move-object/from16 v7, v51

    move-object v2, v0

    :goto_37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v6, 0x1f

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    aget-byte v8, v4, v29

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x1f8

    and-int/lit16 v10, v8, 0x1f8

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v6, v4, v28

    int-to-byte v6, v6

    const/16 v8, 0x33

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    xor-int/lit16 v9, v8, 0x345

    and-int/lit16 v10, v8, 0x345

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1f

    const/4 v6, 0x2

    :try_start_5d
    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v2, v8, v6

    const/4 v2, 0x0

    aput-object v3, v8, v2

    const/16 v2, 0xc1

    aget-byte v3, v4, v2

    neg-int v2, v3

    int-to-byte v2, v2

    aget-byte v3, v4, v24

    int-to-byte v3, v3

    const/16 v4, 0x345

    int-to-short v6, v4

    invoke-static {v2, v3, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v53, v4, v3

    const-class v3, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1e

    :catchall_1e
    move-exception v0

    move-object v2, v0

    :try_start_5e
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4b

    throw v3

    :cond_4b
    throw v2
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1f

    :catchall_1f
    move-exception v0

    goto :goto_36

    :goto_38
    :try_start_5f
    sget-object v3, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0xc1

    aget-byte v6, v3, v4

    neg-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x14d

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    invoke-static {v4, v6, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x183

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    const/16 v8, 0x76

    aget-byte v8, v3, v8

    int-to-byte v8, v8

    const/16 v9, 0x1b0

    int-to-short v9, v9

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_21

    const/16 v4, 0xc1

    :try_start_60
    aget-byte v5, v3, v4

    neg-int v4, v5

    int-to-byte v4, v4

    const/16 v5, 0x14d

    aget-byte v6, v3, v5

    int-to-byte v5, v6

    invoke-static {v4, v5, v15}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x183

    aget-byte v5, v3, v5

    int-to-byte v5, v5

    const/16 v6, 0x76

    aget-byte v3, v3, v6

    int-to-byte v3, v3

    invoke-static {v5, v3, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_20

    :try_start_61
    throw v2

    :catchall_20
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4c

    throw v3

    :cond_4c
    throw v2

    :catchall_21
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4d

    throw v3

    :cond_4d
    throw v2

    :catchall_22
    move-exception v0

    move-object/from16 v53, v2

    :goto_39
    move-object v2, v0

    move/from16 v45, v15

    :goto_3a
    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    goto/16 :goto_58

    :cond_4e
    move-object/from16 v53, v2

    const/4 v2, 0x0

    throw v2
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_23

    :catchall_23
    move-exception v0

    goto :goto_39

    :cond_4f
    move-object/from16 v53, v2

    move/from16 v52, v7

    move-object/from16 v30, v8

    const/16 v2, 0xc1

    :try_start_62
    aget-byte v4, v14, v2

    neg-int v2, v4

    int-to-byte v2, v2

    const/16 v4, 0x1d2

    aget-byte v4, v14, v4

    int-to-byte v4, v4

    const/16 v5, 0x19e

    int-to-short v5, v5

    invoke-static {v2, v4, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v4, 0xc1

    aget-byte v5, v14, v4

    neg-int v4, v5

    int-to-byte v4, v4

    aget-byte v5, v14, v24

    int-to-byte v5, v5

    move/from16 v6, v52

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v3, v10, v8

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_3d

    const/16 v5, 0x405

    :try_start_63
    aget-byte v7, v14, v5
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_3c

    neg-int v5, v7

    int-to-byte v5, v5

    const/16 v7, 0x14d

    :try_start_64
    aget-byte v8, v14, v7

    int-to-byte v8, v8

    const/16 v10, 0x183

    int-to-short v11, v10

    invoke-static {v5, v8, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0xc1

    aget-byte v8, v14, v5

    neg-int v5, v8

    int-to-byte v5, v5

    const/16 v8, 0x12d

    aget-byte v8, v14, v8

    int-to-byte v8, v8

    const/16 v10, 0x178

    int-to-short v10, v10

    invoke-static {v5, v8, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3d

    const/16 v8, 0x405

    :try_start_65
    aget-byte v10, v14, v8
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3b

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0xaf

    :try_start_66
    aget-byte v10, v14, v10

    int-to-byte v10, v10

    const/16 v11, 0x163

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v5, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v8, 0x43b

    aget-byte v8, v14, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    const/16 v11, -0x1b0

    mul-int/lit16 v12, v8, 0x1b2

    or-int v13, v11, v12

    const/16 v20, 0x1

    shl-int/lit8 v13, v13, 0x1

    xor-int/2addr v11, v12

    sub-int/2addr v13, v11

    and-int/lit8 v11, v10, -0x1

    not-int v11, v11

    or-int/lit8 v12, v10, -0x1

    and-int/2addr v11, v12

    const/4 v12, -0x2

    xor-int v20, v12, v11

    and-int/2addr v11, v12

    or-int v11, v20, v11

    xor-int v12, v11, v8

    and-int/2addr v11, v8

    or-int/2addr v11, v12

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x1b1

    or-int v12, v13, v11

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    xor-int/2addr v11, v13

    sub-int/2addr v12, v11

    and-int/lit8 v11, v8, -0x1

    not-int v11, v11

    or-int/lit8 v13, v8, -0x1

    and-int/2addr v11, v13

    xor-int v13, v11, v10

    and-int/2addr v11, v10

    or-int/2addr v11, v13

    and-int/lit8 v13, v11, -0x1

    not-int v13, v13

    const/16 v16, -0x1

    or-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v13

    const/4 v13, -0x2

    or-int/2addr v11, v13

    mul-int/lit16 v11, v11, -0x1b1

    add-int/2addr v12, v11

    xor-int v11, v13, v10

    and-int/2addr v10, v13

    or-int/2addr v10, v11

    and-int/lit8 v11, v10, -0x1

    not-int v11, v11

    const/4 v13, -0x1

    or-int/2addr v10, v13

    and-int/2addr v10, v11

    xor-int/lit8 v11, v8, 0x1

    const/16 v16, 0x1

    and-int/lit8 v8, v8, 0x1

    or-int/2addr v8, v11

    and-int/lit8 v11, v8, 0x0

    not-int v8, v8

    and-int/2addr v8, v13

    or-int/2addr v8, v11

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    mul-int/lit16 v8, v8, 0x1b1

    neg-int v8, v8

    neg-int v8, v8

    or-int v10, v12, v8

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v8, v12

    sub-int/2addr v10, v8

    int-to-byte v8, v10

    const/16 v10, 0x34

    aget-byte v10, v14, v10

    int-to-byte v10, v10

    const/16 v11, 0x209

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    invoke-virtual {v4, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_3d

    :try_start_67
    new-array v8, v10, [Ljava/lang/Object;

    aput-object v3, v8, v12

    const/16 v3, 0xc1

    aget-byte v10, v14, v3

    neg-int v3, v10

    int-to-byte v3, v3

    const/16 v10, 0x244

    aget-byte v10, v14, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0x2c9

    int-to-short v11, v11

    invoke-static {v3, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    const/16 v10, 0xc1

    aget-byte v12, v14, v10

    neg-int v10, v12

    int-to-byte v10, v10

    aget-byte v12, v14, v24

    int-to-byte v12, v12

    invoke-static {v10, v12, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v11, v12

    invoke-virtual {v3, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3a

    const/16 v8, 0xc1

    :try_start_68
    aget-byte v10, v14, v8

    neg-int v8, v10

    int-to-byte v8, v8

    const/16 v10, 0x129

    aget-byte v10, v14, v10

    or-int/lit8 v11, v10, -0x1

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    const/4 v12, -0x1

    xor-int/2addr v10, v12

    sub-int/2addr v11, v10

    int-to-byte v10, v11

    or-int/lit16 v11, v10, 0x141

    int-to-short v11, v11

    invoke-static {v8, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Class;

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v11

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x56

    int-to-byte v11, v11

    aget-byte v12, v14, v29

    int-to-byte v12, v12

    const/16 v13, 0x1f8

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    new-array v7, v13, [Ljava/lang/Class;

    const/4 v13, 0x0

    aput-object v1, v7, v13

    const/4 v13, 0x1

    aput-object v9, v7, v13

    const/4 v13, 0x2

    aput-object v9, v7, v13

    invoke-virtual {v8, v12, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    const/16 v9, 0x53

    int-to-byte v9, v9

    const/16 v12, 0xb

    aget-byte v13, v14, v12

    int-to-byte v13, v13

    const/16 v12, 0x141

    int-to-short v12, v12

    invoke-static {v9, v13, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Class;

    invoke-virtual {v8, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/16 v9, 0xc1

    aget-byte v12, v14, v9

    neg-int v9, v12

    int-to-byte v9, v9

    const/16 v12, 0xa8

    aget-byte v12, v14, v12
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_3d

    int-to-byte v12, v12

    xor-int/lit16 v13, v12, 0x127

    move/from16 v45, v15

    and-int/lit16 v15, v12, 0x127

    or-int/2addr v13, v15

    int-to-short v13, v13

    :try_start_69
    invoke-static {v9, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_39

    const/16 v12, 0xf2

    :try_start_6a
    aget-byte v13, v14, v12
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_38

    int-to-byte v12, v13

    :try_start_6b
    aget-byte v13, v14, v29

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x308

    and-int/lit16 v15, v13, 0x308

    or-int/2addr v14, v15

    int-to-short v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Class;

    invoke-virtual {v9, v12, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const/16 v12, 0x400

    new-array v12, v12, [B

    move/from16 v52, v6

    move v14, v13

    :goto_3b
    const/4 v15, 0x1

    new-array v6, v15, [Ljava/lang/Object;

    aput-object v12, v6, v13

    invoke-virtual {v4, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_39

    move-object/from16 v51, v3

    if-lez v6, :cond_52

    move-object v15, v4

    int-to-long v3, v14

    move-object/from16 v54, v15

    :try_start_6c
    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v55
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_24

    cmp-long v3, v3, v55

    if-gez v3, :cond_50

    const/4 v3, 0x0

    goto :goto_3c

    :cond_50
    const/4 v3, 0x1

    :goto_3c
    const/4 v4, 0x1

    if-eq v3, v4, :cond_51

    sget v3, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v3, v3, 0x3f

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const/4 v3, 0x3

    :try_start_6d
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v12, v4, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v13, 0x1

    aput-object v15, v4, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x2

    aput-object v15, v4, v18

    invoke-virtual {v7, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_24

    neg-int v4, v6

    neg-int v4, v4

    or-int v6, v14, v4

    shl-int/2addr v6, v13

    xor-int/2addr v4, v14

    sub-int v14, v6, v4

    move-object/from16 v3, v51

    move-object/from16 v4, v54

    const/4 v13, 0x0

    goto :goto_3b

    :cond_51
    const/4 v3, 0x3

    const/4 v2, 0x0

    goto :goto_3d

    :catchall_24
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3a

    :cond_52
    const/4 v3, 0x3

    move v2, v13

    :goto_3d
    :try_start_6e
    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_39

    :try_start_6f
    new-array v5, v2, [Ljava/lang/Object;

    move-object/from16 v6, v51

    invoke-virtual {v9, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_b
    .catchall {:try_start_6f .. :try_end_6f} :catchall_24

    :catch_b
    :try_start_70
    const-class v2, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_39

    :try_start_71
    const-class v5, Ljava/lang/Class;

    sget-object v6, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_37

    const/16 v7, 0x405

    :try_start_72
    aget-byte v8, v6, v7
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_36

    neg-int v7, v8

    int-to-byte v7, v7

    const/16 v8, 0x274

    :try_start_73
    aget-byte v8, v6, v8

    int-to-byte v8, v8

    const/16 v9, 0x1ab

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_37

    const/16 v5, 0x183

    :try_start_74
    aget-byte v7, v6, v5

    int-to-byte v5, v7

    const/16 v7, 0x2d5

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x104

    and-int/lit16 v9, v7, 0x104

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0xc1

    aget-byte v9, v6, v7

    neg-int v7, v9

    int-to-byte v7, v7

    aget-byte v9, v6, v24

    int-to-byte v9, v9

    const/16 v10, 0x104

    int-to-short v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    const/16 v7, 0xc1

    aget-byte v9, v6, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x108

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    const/16 v12, 0xf2

    int-to-short v13, v12

    invoke-static {v7, v9, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-virtual {v5, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_39

    :try_start_75
    new-array v7, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v4, v7, v9

    const/16 v4, 0xc1

    aget-byte v9, v6, v4

    neg-int v4, v9

    int-to-byte v4, v4

    aget-byte v9, v6, v24

    int-to-byte v9, v9

    invoke-static {v4, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v9, 0x34

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    const/16 v10, 0xde

    int-to-short v10, v10

    invoke-static {v11, v9, v10}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v11, v12

    invoke-virtual {v4, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_35

    :try_start_76
    aput-object v4, v8, v12

    aput-object v2, v8, v10

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_39

    const/16 v5, 0x183

    :try_start_77
    aget-byte v7, v6, v5

    int-to-byte v5, v7

    const/16 v7, 0x93

    aget-byte v7, v6, v7

    int-to-byte v7, v7

    const/16 v8, 0xdb

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x2c1

    aget-byte v7, v6, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v8, 0x31

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    const/16 v9, 0xbc

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const/16 v9, 0x431

    aget-byte v9, v6, v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    int-to-byte v9, v9

    const/16 v10, 0x44

    aget-byte v10, v6, v10

    neg-int v10, v10

    int-to-byte v10, v10

    const/16 v11, 0xb5

    int-to-short v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/16 v11, 0x431

    aget-byte v11, v6, v11

    add-int/2addr v11, v10

    int-to-byte v10, v11

    const/16 v11, 0x19c

    aget-byte v11, v6, v11

    int-to-byte v11, v11

    xor-int/lit16 v12, v11, 0x86

    and-int/lit16 v13, v11, 0x86

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v9, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/List;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_10
    .catchall {:try_start_77 .. :try_end_77} :catchall_39

    :try_start_78
    const-class v12, Ljava/lang/Class;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_33

    const/16 v13, 0x405

    :try_start_79
    aget-byte v14, v6, v13
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_32

    neg-int v13, v14

    int-to-byte v13, v13

    const/16 v14, 0x459

    :try_start_7a
    aget-byte v6, v6, v14

    int-to-byte v6, v6

    const/16 v14, 0x86

    int-to-short v14, v14

    invoke-static {v13, v6, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v12, v6, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_33

    :try_start_7b
    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v6, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_10
    .catchall {:try_start_7b .. :try_end_7b} :catchall_39

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v10, :cond_53

    :try_start_7c
    invoke-static {v7, v12}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v12, v13}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_24

    add-int/lit8 v12, v12, -0x49

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    xor-int/lit8 v14, v12, 0x4b

    and-int/lit8 v12, v12, 0x4b

    shl-int/2addr v12, v13

    add-int/2addr v12, v14

    goto :goto_3e

    :catch_c
    move-exception v0

    move-object v3, v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    goto/16 :goto_4c

    :cond_53
    :try_start_7d
    invoke-virtual {v9, v5, v11}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_10
    .catchall {:try_start_7d .. :try_end_7d} :catchall_39

    :try_start_7e
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_39

    if-nez v2, :cond_54

    const/4 v2, 0x1

    goto :goto_3f

    :cond_54
    const/4 v2, 0x0

    :goto_3f
    const/4 v5, 0x1

    if-eq v2, v5, :cond_55

    goto :goto_40

    :cond_55
    sget v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v2, v2, 0x31

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v2, v5

    :try_start_7f
    sput-object v4, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_39

    :goto_40
    if-eqz v25, :cond_59

    :try_start_80
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0x183

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x108

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x1d8

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x40a

    aget-byte v6, v2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v2, v28

    int-to-byte v7, v7

    sget v8, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    add-int/lit8 v8, v8, 0x6

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v53, v8, v7

    const/16 v7, 0xc1

    aget-byte v9, v2, v7

    neg-int v7, v9

    int-to-byte v7, v7

    const/16 v9, 0x108

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    const/16 v10, 0xf2

    int-to-short v11, v10

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v8, v9

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v30, v8, v7

    const-class v7, Lcom/appsflyer/internal/AFa1tSDK;
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_28

    :try_start_81
    const-class v9, Ljava/lang/Class;
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_27

    const/16 v10, 0x405

    :try_start_82
    aget-byte v11, v2, v10

    neg-int v11, v11

    int-to-byte v11, v11

    const/16 v12, 0x274

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    const/16 v13, 0x1ab

    int-to-short v13, v13

    invoke-static {v11, v12, v13}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_26

    const/4 v9, 0x1

    :try_start_83
    aput-object v7, v8, v9

    invoke-virtual {v6, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_29

    if-eqz v6, :cond_57

    sget v7, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x7

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    if-eqz v8, :cond_56

    const/16 v7, 0x622c

    :try_start_84
    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v8, 0x2cfd

    aget-byte v2, v2, v8

    int-to-byte v2, v2

    xor-int/lit16 v8, v2, 0x5d79

    and-int/lit16 v9, v2, 0x5d79

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v7, v2, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v2, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_29

    goto :goto_41

    :cond_56
    const/16 v7, 0xf2

    :try_start_85
    aget-byte v8, v2, v7
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_25

    int-to-byte v7, v8

    :try_start_86
    aget-byte v2, v2, v29

    int-to-byte v2, v2

    xor-int/lit16 v8, v2, 0x308

    and-int/lit16 v9, v2, 0x308

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v7, v2, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v2, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :catchall_25
    move-exception v0

    move-object v2, v0

    move v6, v7

    move-object/from16 v11, v48

    goto/16 :goto_58

    :cond_57
    :goto_41
    move-object v2, v6

    const/4 v9, 0x5

    goto :goto_44

    :catchall_26
    move-exception v0

    goto :goto_42

    :catchall_27
    move-exception v0

    const/16 v10, 0x405

    :goto_42
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_58

    throw v4

    :cond_58
    throw v2
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_29

    :catchall_28
    move-exception v0

    const/16 v10, 0x405

    :goto_43
    move-object v2, v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    goto/16 :goto_58

    :cond_59
    const/16 v10, 0x405

    :try_start_87
    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xc1

    aget-byte v6, v2, v5

    neg-int v5, v6

    int-to-byte v5, v5

    const/16 v6, 0x108

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0xf2

    int-to-short v8, v7

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x40a

    aget-byte v6, v2, v6

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v2, v2, v28

    int-to-byte v2, v2

    sget v7, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    and-int/lit8 v8, v7, 0x5

    const/4 v9, 0x5

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    int-to-short v7, v8

    invoke-static {v6, v2, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v53, v7, v8

    invoke-virtual {v5, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_31

    :try_start_88
    invoke-virtual {v2, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v30, v5, v8

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_88
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_88 .. :try_end_88} :catch_d
    .catchall {:try_start_88 .. :try_end_88} :catchall_29

    goto :goto_44

    :catchall_29
    move-exception v0

    goto :goto_43

    :catch_d
    move-exception v0

    move-object v2, v0

    :try_start_89
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    throw v2
    :try_end_89
    .catch Ljava/lang/ClassNotFoundException; {:try_start_89 .. :try_end_89} :catch_e
    .catchall {:try_start_89 .. :try_end_89} :catchall_29

    :catch_e
    const/4 v2, 0x0

    :goto_44
    if-eqz v2, :cond_5a

    const/4 v5, 0x0

    goto :goto_45

    :cond_5a
    const/4 v5, 0x1

    :goto_45
    const/4 v6, 0x1

    if-eq v5, v6, :cond_61

    :try_start_8a
    move-object v13, v2

    check-cast v13, Ljava/lang/Class;

    sget-object v2, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_31

    const/16 v5, 0xf2

    :try_start_8b
    aget-byte v6, v2, v5
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_30

    int-to-byte v5, v6

    const/16 v6, 0x35e

    :try_start_8c
    aget-byte v6, v2, v6

    int-to-byte v6, v6

    xor-int/lit8 v7, v6, 0x4b

    and-int/lit8 v8, v6, 0x4b

    or-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v13, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v7, v6
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_31

    if-nez v25, :cond_5b

    const/16 v4, 0x37

    goto :goto_46

    :cond_5b
    const/4 v4, 0x0

    :goto_46
    if-eqz v4, :cond_5c

    const/4 v4, 0x1

    goto :goto_47

    :cond_5c
    sget v4, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/16 v6, -0x2c

    sub-int/2addr v4, v6

    const/4 v6, 0x1

    sub-int/2addr v4, v6

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    const/4 v4, 0x0

    :goto_47
    :try_start_8d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sput-object v4, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    const/16 v4, 0x2e50

    new-array v5, v4, [B

    const/16 v4, 0xfa

    aget-byte v4, v2, v4

    int-to-byte v4, v4

    const/16 v7, 0x35e

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v11, 0x40a

    aget-byte v11, v2, v11

    neg-int v11, v11

    int-to-short v11, v11

    invoke-static {v4, v7, v11}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_31

    move-object/from16 v11, v48

    :try_start_8e
    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_2f

    :try_start_8f
    new-array v12, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v12, v7

    const/16 v4, 0xc1

    aget-byte v7, v2, v4

    neg-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x244

    aget-byte v7, v2, v7

    neg-int v7, v7

    int-to-byte v7, v7

    const/16 v14, 0x2c9

    int-to-short v14, v14

    invoke-static {v4, v7, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    new-array v14, v7, [Ljava/lang/Class;

    const/16 v7, 0xc1

    aget-byte v15, v2, v7

    neg-int v7, v15

    int-to-byte v7, v7

    aget-byte v15, v2, v24

    int-to-byte v15, v15

    move/from16 v3, v52

    invoke-static {v7, v15, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v14, v15

    invoke-virtual {v4, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_2e

    const/4 v7, 0x1

    :try_start_90
    new-array v12, v7, [Ljava/lang/Object;

    aput-object v4, v12, v15

    const/16 v4, 0xc1

    aget-byte v7, v2, v4

    neg-int v4, v7

    int-to-byte v4, v4

    const/16 v7, 0x3a6

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v14, 0x29d

    int-to-short v14, v14

    invoke-static {v4, v7, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    new-array v15, v7, [Ljava/lang/Class;

    const/16 v7, 0xc1

    aget-byte v6, v2, v7

    neg-int v6, v6

    int-to-byte v6, v6

    aget-byte v7, v2, v24

    int-to-byte v7, v7

    invoke-static {v6, v7, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v15, v6

    invoke-virtual {v4, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_2d

    const/4 v4, 0x1

    :try_start_91
    new-array v7, v4, [Ljava/lang/Object;

    aput-object v5, v7, v6

    const/16 v4, 0xc1

    aget-byte v6, v2, v4

    neg-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x3a6

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    invoke-static {v4, v6, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x43b

    aget-byte v6, v2, v6

    const/4 v12, -0x2

    sub-int/2addr v6, v12

    const/4 v12, 0x1

    sub-int/2addr v6, v12

    int-to-byte v6, v6

    aget-byte v15, v2, v28

    int-to-byte v15, v15

    const/16 v9, 0x287

    int-to-short v9, v9

    invoke-static {v6, v15, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v6

    new-array v9, v12, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v1, v9, v12

    invoke-virtual {v4, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_2c

    const/16 v4, 0xc1

    :try_start_92
    aget-byte v6, v2, v4

    neg-int v4, v6

    int-to-byte v4, v4

    const/16 v6, 0x3a6

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    invoke-static {v4, v6, v14}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_2b

    const/16 v6, 0xf2

    :try_start_93
    aget-byte v7, v2, v6

    int-to-byte v7, v7

    aget-byte v2, v2, v29

    int-to-byte v2, v2

    xor-int/lit16 v9, v2, 0x308

    and-int/lit16 v12, v2, 0x308

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {v7, v2, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v4, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_2a

    :try_start_94
    invoke-static/range {v47 .. v47}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move-object v7, v11

    move-object/from16 v14, v41

    move/from16 v15, v45

    move-object/from16 v2, v53

    const/16 v6, 0x2e2d

    const/4 v9, 0x1

    goto/16 :goto_28

    :catchall_2a
    move-exception v0

    goto :goto_48

    :catchall_2b
    move-exception v0

    const/16 v6, 0xf2

    :goto_48
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5d

    throw v3

    :cond_5d
    throw v2

    :catchall_2c
    move-exception v0

    const/16 v6, 0xf2

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5e

    throw v3

    :cond_5e
    throw v2

    :catchall_2d
    move-exception v0

    const/16 v6, 0xf2

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5f

    throw v3

    :cond_5f
    throw v2

    :catchall_2e
    move-exception v0

    const/16 v6, 0xf2

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_60

    throw v3

    :cond_60
    throw v2

    :catchall_2f
    move-exception v0

    goto/16 :goto_50

    :catchall_30
    move-exception v0

    move v6, v5

    move-object/from16 v11, v48

    goto/16 :goto_57

    :cond_61
    move-object/from16 v11, v48

    const/4 v2, 0x2

    const/16 v6, 0xf2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v2, Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v3, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v2, v3, v5

    move-object/from16 v13, v44

    invoke-virtual {v13, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v5, v3

    if-nez v25, :cond_62

    const/4 v3, 0x1

    goto :goto_49

    :cond_62
    const/4 v3, 0x0

    :goto_49
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v5, v4

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_48

    :try_start_95
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_4f

    move/from16 v5, v38

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/16 v4, 0xc1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/16 v36, 0x1

    goto/16 :goto_64

    :catchall_31
    move-exception v0

    goto/16 :goto_4f

    :catchall_32
    move-exception v0

    move v10, v13

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    goto :goto_4a

    :catchall_33
    move-exception v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_4a
    move-object v3, v0

    :try_start_96
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_63

    throw v4

    :cond_63
    throw v3
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_f
    .catchall {:try_start_96 .. :try_end_96} :catchall_48

    :catch_f
    move-exception v0

    goto :goto_4b

    :catch_10
    move-exception v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_4b
    move-object v3, v0

    :goto_4c
    :try_start_97
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v7, 0x1f

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    aget-byte v8, v5, v29

    int-to-byte v8, v8

    xor-int/lit8 v9, v8, 0x73

    and-int/lit8 v12, v8, 0x73

    or-int/2addr v9, v12

    int-to-short v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    aget-byte v2, v5, v28

    int-to-byte v2, v2

    const/16 v7, 0x33

    aget-byte v7, v5, v7

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x345

    and-int/lit16 v9, v7, 0x345

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v2, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_48

    const/4 v4, 0x2

    :try_start_98
    new-array v7, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v7, v4

    const/4 v3, 0x0

    aput-object v2, v7, v3

    const/16 v2, 0xc1

    aget-byte v3, v5, v2

    neg-int v2, v3

    int-to-byte v2, v2

    aget-byte v3, v5, v24

    int-to-byte v3, v3

    const/16 v4, 0x345

    int-to-short v5, v4

    invoke-static {v2, v3, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v53, v4, v3

    const-class v3, Ljava/lang/Throwable;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_34

    :catchall_34
    move-exception v0

    move-object v2, v0

    :try_start_99
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_64

    throw v3

    :cond_64
    throw v2

    :catchall_35
    move-exception v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_65

    throw v3

    :cond_65
    throw v2

    :catchall_36
    move-exception v0

    move v10, v7

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    goto :goto_4d

    :catchall_37
    move-exception v0

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_4d
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_66

    throw v3

    :cond_66
    throw v2

    :catchall_38
    move-exception v0

    move v6, v12

    move-object/from16 v11, v48

    goto/16 :goto_56

    :catchall_39
    move-exception v0

    goto :goto_52

    :catchall_3a
    move-exception v0

    move/from16 v45, v15

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_67

    throw v3

    :cond_67
    throw v2

    :catchall_3b
    move-exception v0

    move v10, v8

    goto :goto_4e

    :catchall_3c
    move-exception v0

    move v10, v5

    :goto_4e
    move/from16 v45, v15

    :goto_4f
    move-object/from16 v11, v48

    :goto_50
    const/16 v6, 0xf2

    goto/16 :goto_57

    :catchall_3d
    move-exception v0

    goto :goto_51

    :catchall_3e
    move-exception v0

    move-object/from16 v53, v2

    :goto_51
    move/from16 v45, v15

    :goto_52
    move-object/from16 v11, v48

    goto/16 :goto_55

    :catchall_3f
    move-exception v0

    move-object/from16 v53, v2

    move v6, v3

    move/from16 v45, v15

    move-object/from16 v11, v48

    goto :goto_53

    :catchall_40
    move-exception v0

    move-object/from16 v53, v2

    move/from16 v45, v15

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    :goto_53
    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_68

    throw v3

    :cond_68
    throw v2

    :catchall_41
    move-exception v0

    move-object/from16 v53, v2

    move/from16 v45, v15

    move-object/from16 v11, v48

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_69

    throw v3

    :cond_69
    throw v2

    :catchall_42
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6a

    throw v3

    :cond_6a
    throw v2

    :catchall_43
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    goto :goto_54

    :catchall_44
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    const/16 v6, 0xf2

    :goto_54
    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6b

    throw v3

    :cond_6b
    throw v2

    :catchall_45
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6c

    throw v3

    :cond_6c
    throw v2

    :catchall_46
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6d

    throw v3

    :cond_6d
    throw v2

    :catchall_47
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6e

    throw v3

    :cond_6e
    throw v2
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_48

    :catchall_48
    move-exception v0

    goto :goto_57

    :catchall_49
    move-exception v0

    move-object/from16 v53, v2

    move-object v11, v7

    move/from16 v45, v15

    :goto_55
    const/16 v6, 0xf2

    :goto_56
    const/16 v10, 0x405

    :goto_57
    move-object v2, v0

    :goto_58
    :try_start_9a
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_4a

    goto :goto_59

    :catchall_4a
    move-exception v0

    move-object v3, v0

    :try_start_9b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_59
    throw v2

    :catchall_4b
    move-exception v0

    move-object/from16 v53, v2

    move v10, v8

    move/from16 v45, v15

    const/16 v6, 0xf2

    goto :goto_5a

    :catchall_4c
    move-exception v0

    move-object/from16 v53, v2

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_5a
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6f

    throw v3

    :cond_6f
    throw v2

    :catchall_4d
    move-exception v0

    move-object/from16 v53, v2

    move v10, v9

    move/from16 v45, v15

    const/16 v6, 0xf2

    goto :goto_5b

    :catchall_4e
    move-exception v0

    move-object/from16 v53, v2

    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_5b
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_70

    throw v3

    :cond_70
    throw v2
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_4f

    :catchall_4f
    move-exception v0

    goto :goto_60

    :catchall_50
    move-exception v0

    :goto_5c
    move-object/from16 v53, v2

    goto :goto_5f

    :catchall_51
    move-exception v0

    move-object/from16 v53, v2

    move-object/from16 v32, v3

    :goto_5d
    move-object/from16 v33, v4

    :goto_5e
    move-object/from16 v34, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move/from16 v38, v11

    :goto_5f
    move/from16 v45, v15

    const/16 v6, 0xf2

    const/16 v10, 0x405

    :goto_60
    move-object v2, v0

    :try_start_9c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-int v3, v3

    const/16 v4, -0x81

    move/from16 v5, v38

    mul-int/lit16 v11, v5, 0x83

    add-int/2addr v4, v11

    and-int/lit8 v7, v5, -0x1

    not-int v7, v7

    or-int/lit8 v8, v5, -0x1

    and-int/2addr v7, v8

    not-int v8, v3

    xor-int v9, v7, v8

    and-int/2addr v8, v7

    or-int/2addr v8, v9

    xor-int/lit8 v9, v8, 0x1

    const/4 v11, 0x1

    and-int/2addr v8, v11

    or-int/2addr v8, v9

    and-int/lit8 v9, v8, -0x1

    not-int v9, v9

    const/4 v11, -0x1

    or-int/2addr v8, v11

    and-int/2addr v8, v9

    mul-int/lit16 v8, v8, 0x82

    neg-int v8, v8

    neg-int v8, v8

    xor-int v9, v4, v8

    and-int/2addr v4, v8

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    add-int/2addr v9, v4

    and-int/lit8 v4, v5, 0x0

    not-int v11, v5

    const/4 v12, -0x1

    and-int/2addr v11, v12

    or-int/2addr v4, v11

    or-int/2addr v4, v8

    and-int/lit8 v8, v4, 0x0

    not-int v4, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v8

    mul-int/lit16 v4, v4, -0x104

    neg-int v4, v4

    neg-int v4, v4

    and-int v8, v9, v4

    or-int/2addr v4, v9

    add-int/2addr v8, v4

    const/4 v4, -0x2

    xor-int v9, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v9

    not-int v4, v4

    xor-int/lit8 v9, v7, 0x1

    const/4 v11, 0x1

    and-int/2addr v7, v11

    or-int/2addr v7, v9

    xor-int v9, v7, v3

    and-int/2addr v3, v7

    or-int/2addr v3, v9

    and-int/lit8 v7, v3, 0x0

    not-int v3, v3

    const/4 v9, -0x1

    and-int/2addr v3, v9

    or-int/2addr v3, v7

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x82

    or-int v4, v8, v3

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    xor-int/2addr v3, v8

    sub-int/2addr v4, v3

    :goto_61
    const/4 v3, 0x7

    if-ge v4, v3, :cond_73

    aget-boolean v7, v40, v4
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_9c} :catch_11

    if-eqz v7, :cond_71

    const/16 v7, 0x2d

    goto :goto_62

    :cond_71
    const/16 v7, 0x5a

    :goto_62
    const/16 v8, 0x5a

    if-eq v7, v8, :cond_72

    sget v4, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    xor-int/lit8 v7, v4, 0x51

    and-int/lit8 v4, v4, 0x51

    const/4 v8, 0x1

    shl-int/2addr v4, v8

    add-int/2addr v7, v4

    rem-int/lit16 v4, v7, 0x80

    sput v4, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v7, v4

    const/4 v4, 0x1

    goto :goto_63

    :cond_72
    add-int/lit8 v4, v4, 0x33

    const/4 v7, 0x1

    sub-int/2addr v4, v7

    and-int/lit8 v7, v4, -0x31

    or-int/lit8 v4, v4, -0x31

    add-int/2addr v4, v7

    goto :goto_61

    :cond_73
    const/4 v4, 0x0

    :goto_63
    if-eqz v4, :cond_74

    const/4 v2, 0x0

    :try_start_9d
    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    sput-object v2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    const/16 v4, 0xc1

    const/4 v7, 0x2

    const/4 v8, 0x0

    goto/16 :goto_64

    :cond_74
    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v3, 0x1f

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x3a6

    aget-byte v4, v1, v4

    int-to-byte v4, v4

    const/16 v5, 0x85

    aget-byte v5, v1, v5

    int-to-short v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v3
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_11

    const/4 v4, 0x2

    :try_start_9e
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v2, v5, v4

    const/4 v2, 0x0

    aput-object v3, v5, v2

    const/16 v4, 0xc1

    aget-byte v2, v1, v4

    neg-int v2, v2

    int-to-byte v2, v2

    aget-byte v1, v1, v24

    int-to-byte v1, v1

    const/16 v3, 0x345

    int-to-short v3, v3

    invoke-static {v2, v1, v3}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v53, v2, v8

    const-class v3, Ljava/lang/Throwable;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_52

    :catchall_52
    move-exception v0

    move-object v1, v0

    :try_start_9f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_75

    throw v2

    :cond_75
    throw v1

    :cond_76
    move-object/from16 v53, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v36, v9

    move/from16 v42, v10

    move v5, v11

    move/from16 v45, v15

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/16 v4, 0xc1

    const/16 v6, 0xf2

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/16 v10, 0x405

    :goto_64
    add-int/lit8 v11, v5, 0x2

    const/4 v5, 0x1

    sub-int/2addr v11, v5

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v6, v34

    move/from16 v9, v36

    move-object/from16 v7, v39

    move-object/from16 v8, v40

    move/from16 v10, v42

    move/from16 v15, v45

    move-object/from16 v2, v53

    const/4 v14, 0x4

    goto/16 :goto_15

    :cond_77
    return-void

    :catchall_53
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_78

    throw v2

    :cond_78
    throw v1

    :catchall_54
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_79

    throw v2

    :cond_79
    throw v1

    :catchall_55
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7a

    throw v2

    :cond_7a
    throw v1
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_9f} :catch_11

    :catch_11
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrencyIso4217Code(IIC)Ljava/lang/Object;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    xor-int/lit8 v5, v0, 0x63

    and-int/lit8 v0, v0, 0x63

    shl-int/2addr v0, v4

    add-int/2addr v5, v0

    rem-int/lit16 v0, v5, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/2addr v5, v2

    const/4 v0, 0x3

    :try_start_0
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, v5, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v5, v3

    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 p1, 0xf2

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    const/16 p2, 0x35e

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    xor-int/lit16 v6, p2, 0x21e

    and-int/lit16 v7, p2, 0x21e

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {p1, p2, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-static {p1, v4, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0x405

    aget-byte p2, p0, p2

    neg-int p2, p2

    int-to-byte p2, p2

    const/16 v6, 0xb1

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    xor-int/lit16 v6, p0, 0x20c

    and-int/lit16 v7, p0, 0x20c

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {p2, p0, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object p0

    new-array p2, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, p2, v3

    aput-object v0, p2, v4

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v0, p2, v2

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    xor-int/lit8 p2, p1, 0x17

    and-int/lit8 p1, p1, 0x17

    shl-int/2addr p1, v4

    add-int/2addr p2, p1

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/2addr p2, v2

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    throw p1

    :cond_1
    throw p0

    :cond_2
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static getMediationNetwork(I)I
    .locals 10

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    add-int/lit8 v0, v0, 0x22

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x5

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    :goto_0
    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    sget-object v0, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v2, v2, 0x2

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v5, 0xf2

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    const/16 v6, 0x35e

    aget-byte v7, p0, v6

    int-to-byte v7, v7

    xor-int/lit16 v8, v7, 0x21e

    and-int/lit16 v9, v7, 0x21e

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    check-cast v7, Ljava/lang/ClassLoader;

    invoke-static {v5, v1, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v5

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    const/16 v7, 0xfa

    aget-byte v7, p0, v7

    int-to-byte v7, v7

    const/16 v8, 0x33

    aget-byte p0, p0, v8

    int-to-short p0, p0

    invoke-static {v6, v7, p0}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object p0

    new-array v6, v1, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    invoke-virtual {v5, p0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    or-int/lit8 v2, v0, 0x33

    shl-int/2addr v2, v1

    xor-int/2addr v0, v8

    sub-int/2addr v2, v0

    rem-int/lit16 v0, v2, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    move v3, v1

    :cond_1
    if-eq v3, v1, :cond_2

    return p0

    :cond_2
    :try_start_1
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    throw v0

    :cond_3
    throw p0

    :cond_4
    :try_start_2
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p0

    throw p0
.end method

.method public static getMonetizationNetwork(Ljava/lang/Object;)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v1, v0, 0xe

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v3, 0x50

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/16 v1, 0x48

    :goto_0
    if-eq v1, v3, :cond_2

    sget-object v1, Lcom/appsflyer/internal/AFa1tSDK;->d:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_0
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v0, v3

    sget-object p0, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v4, 0xf2

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    const/16 v5, 0x35e

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x21e

    and-int/lit16 v7, v5, 0x21e

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFa1tSDK;->registerClient:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v2, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x405

    aget-byte v5, p0, v5

    neg-int v5, v5

    int-to-byte v5, v5

    const/16 v6, 0x12d

    aget-byte p0, p0, v6

    int-to-byte p0, p0

    int-to-short v6, p0

    invoke-static {v5, p0, v6}, Lcom/appsflyer/internal/AFa1tSDK;->$$c(BBI)Ljava/lang/String;

    move-result-object p0

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, Ljava/lang/Object;

    aput-object v6, v5, v3

    invoke-virtual {v4, p0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    xor-int/lit8 v1, v0, 0x53

    and-int/lit8 v0, v0, 0x53

    shl-int/2addr v0, v2

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    throw p0

    :cond_2
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    and-int/lit8 v1, v0, 0x67

    or-int/lit8 v0, v0, 0x67

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x464

    new-array v1, v0, [B

    const-string v2, "@\u00d2a\u00fc\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00b4$\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00cb1\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ec\u00fd\u000e\u00e5\u0013\u00f1\u00fc\u00f4\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d96\u00cc\u000c\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00e2-\u00b4$\u000c\u00f6\u00f5\u00fd\u00ff\u00ee$\u00e5\u00fe\u00f8\u0005\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e2-\u00ba\u001e\u000c\u00f6$\u00b5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00ca2\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH\u00ff\u00ee$\u00db\u00fe\u0006\u00ee\u0008\u00ec\u0016\u00ea\u0008\u00f7\u00fe\u001d\u00e6\u00ee\u00fa\u0005\u00fa\u0004\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFa1tSDK;->$$a:[B

    const/16 v0, 0x6e

    sput v0, Lcom/appsflyer/internal/AFa1tSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFa1tSDK;->$11:I

    add-int/lit8 v0, v0, 0x60

    add-int/lit8 v0, v0, -0x1

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFa1tSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x61

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0xe

    :goto_0
    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
