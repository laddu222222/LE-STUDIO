.class public Lcom/appsflyer/internal/AFc1gSDK;
.super Ljava/lang/Object;


# static fields
.field public static final $$a:[B = null

.field public static final $$b:I = 0x0

.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static final AFKeystoreWrapper:Ljava/util/Map;

.field public static AFLogger:[B

.field public static afInfoLog:B

.field public static d:Ljava/lang/Object;

.field public static e:[B

.field public static force:J

.field public static final registerClient:Ljava/util/Map;

.field public static unregisterClient:Ljava/lang/Object;

.field public static v:J

.field public static w:J


# direct methods
.method public static $$c(IIB)Ljava/lang/String;
    .locals 13

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v1, v0, 0x5f

    or-int/lit8 v2, v0, 0x5f

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    neg-int p1, p1

    mul-int/lit16 v1, p1, -0xb7

    const v3, -0x2f7e1

    and-int v4, v1, v3

    or-int/2addr v1, v3

    add-int/2addr v4, v1

    not-int v1, p1

    not-int v3, p0

    or-int v5, v1, v3

    xor-int/lit16 v6, v5, 0x427

    and-int/lit16 v5, v5, 0x427

    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x0

    not-int v5, v5

    and-int/lit8 v5, v5, -0x1

    or-int/2addr v5, v6

    and-int/lit8 v6, p0, -0x1

    not-int v6, v6

    or-int/lit8 v7, p0, -0x1

    and-int/2addr v6, v7

    const/16 v7, -0x428

    xor-int v8, v7, v6

    and-int v9, v7, v6

    or-int/2addr v8, v9

    xor-int v9, v8, p1

    and-int/2addr v8, p1

    or-int/2addr v8, v9

    and-int/lit8 v9, v8, 0x0

    not-int v8, v8

    and-int/lit8 v8, v8, -0x1

    or-int/2addr v8, v9

    or-int/2addr v5, v8

    mul-int/lit16 v5, v5, -0xb8

    neg-int v5, v5

    neg-int v5, v5

    not-int v5, v5

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    and-int/lit8 v8, p1, 0x0

    and-int/lit8 v1, v1, -0x1

    or-int/2addr v1, v8

    xor-int/lit16 v8, v1, -0x428

    and-int/2addr v1, v7

    or-int/2addr v1, v8

    and-int/lit8 v8, v1, 0x0

    not-int v1, v1

    and-int/lit8 v1, v1, -0x1

    or-int/2addr v1, v8

    and-int/lit8 v8, p1, -0x1

    not-int v8, v8

    or-int/lit8 v9, p1, -0x1

    and-int/2addr v8, v9

    xor-int v9, v8, v3

    and-int/2addr v8, v3

    or-int/2addr v8, v9

    and-int/lit8 v9, v8, 0x0

    not-int v8, v8

    and-int/lit8 v8, v8, -0x1

    or-int/2addr v8, v9

    xor-int v9, v1, v8

    and-int/2addr v1, v8

    or-int/2addr v1, v9

    and-int/lit8 v8, p0, 0x0

    and-int/lit8 v9, v3, -0x1

    or-int/2addr v8, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    and-int/lit8 v9, v7, 0x0

    not-int v7, v7

    and-int/lit8 v7, v7, -0x1

    or-int/2addr v7, v9

    xor-int v9, v1, v7

    and-int/2addr v1, v7

    or-int/2addr v1, v9

    mul-int/lit16 v1, v1, 0xb8

    and-int v7, v4, v1

    or-int/2addr v1, v4

    add-int/2addr v7, v1

    or-int/lit16 p1, p1, 0x427

    mul-int/lit16 p1, p1, 0xb8

    neg-int p1, p1

    neg-int p1, p1

    and-int v1, v7, p1

    or-int/2addr p1, v7

    add-int/2addr v1, p1

    neg-int p1, p0

    mul-int/lit16 v4, p1, 0x362

    add-int/lit16 v4, v4, -0x797f

    sub-int/2addr v4, v5

    and-int/lit8 v7, p1, 0x0

    not-int v9, p1

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v7, v9

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    and-int/lit8 v8, v7, -0x1

    not-int v8, v8

    or-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v8

    const/16 v8, -0x25

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, -0x361

    neg-int v7, v7

    neg-int v7, v7

    and-int v9, v4, v7

    or-int/2addr v4, v7

    add-int/2addr v9, v4

    xor-int v4, p1, p0

    and-int v7, p1, p0

    or-int/2addr v4, v7

    and-int/lit8 v7, v4, -0x1

    not-int v7, v7

    or-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x361

    not-int v4, v4

    sub-int/2addr v9, v4

    sub-int/2addr v9, v5

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x0

    not-int v3, v3

    and-int/lit8 v3, v3, -0x1

    or-int/2addr v3, v4

    or-int/2addr p1, v6

    and-int/lit8 v4, p1, -0x1

    not-int v4, v4

    or-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v4

    or-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x361

    neg-int p1, p1

    neg-int p1, p1

    or-int v3, v9, p1

    shl-int/2addr v3, v5

    xor-int/2addr p1, v9

    sub-int/2addr v3, p1

    sget-object p1, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    add-int/lit8 p2, p2, 0x21

    new-array v4, v3, [B

    or-int/lit8 v6, v3, -0x42

    shl-int/2addr v6, v5

    xor-int/lit8 v3, v3, -0x42

    sub-int/2addr v6, v3

    xor-int/lit8 v3, v6, 0x41

    and-int/lit8 v6, v6, 0x41

    shl-int/2addr v6, v5

    add-int/2addr v3, v6

    const/4 v6, 0x0

    if-nez p1, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eq v7, v5, :cond_1

    move v0, v3

    move v7, v6

    :goto_1
    move v3, p2

    goto/16 :goto_4

    :cond_1
    or-int/lit8 v7, v0, 0x57

    shl-int/2addr v7, v5

    xor-int/lit8 v0, v0, 0x57

    sub-int/2addr v7, v0

    rem-int/lit16 v0, v7, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/2addr v7, v2

    const/16 v0, 0x5c

    if-eqz v7, :cond_2

    move v7, v0

    goto :goto_2

    :cond_2
    const/16 v7, 0x60

    :goto_2
    if-eq v7, v0, :cond_4

    move v0, v3

    move v7, v6

    :goto_3
    neg-int p2, p2

    mul-int/lit16 v8, p2, 0x2ca

    mul-int/lit16 v9, v3, -0x2c8

    add-int/2addr v8, v9

    not-int v9, p2

    and-int/lit8 v10, p0, -0x1

    not-int v10, v10

    or-int/lit8 v11, p0, -0x1

    and-int/2addr v10, v11

    xor-int v11, v9, v10

    and-int/2addr v10, v9

    or-int/2addr v10, v11

    and-int/lit8 v11, v10, -0x1

    not-int v11, v11

    or-int/lit8 v10, v10, -0x1

    and-int/2addr v10, v11

    and-int/lit8 v11, p2, 0x0

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v11

    xor-int v11, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v11

    and-int/lit8 v11, v9, 0x0

    not-int v9, v9

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v11

    or-int/2addr v9, v10

    not-int v10, v3

    xor-int v11, v10, p2

    and-int v12, v10, p2

    or-int/2addr v11, v12

    or-int/2addr v11, p0

    and-int/lit8 v12, v11, 0x0

    not-int v11, v11

    and-int/lit8 v11, v11, -0x1

    or-int/2addr v11, v12

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x2c9

    add-int/2addr v8, v9

    and-int/2addr v3, v6

    and-int/lit8 v9, v10, -0x1

    or-int/2addr v3, v9

    xor-int v9, v3, p2

    and-int/2addr p2, v3

    or-int/2addr p2, v9

    xor-int v9, p2, p0

    and-int/2addr p2, p0

    or-int/2addr p2, v9

    not-int p2, p2

    mul-int/lit16 p2, p2, 0x592

    add-int/2addr v8, p2

    and-int/lit8 p2, p0, 0x0

    not-int v9, p0

    and-int/lit8 v9, v9, -0x1

    or-int/2addr p2, v9

    or-int/2addr v3, p2

    and-int/lit8 v9, v3, 0x0

    not-int v3, v3

    and-int/lit8 v3, v3, -0x1

    or-int/2addr v3, v9

    mul-int/lit16 v3, v3, 0x2c9

    add-int/2addr v8, v3

    add-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v5

    const/16 v3, 0x9ba

    mul-int/lit16 v9, v8, 0x340

    or-int v10, v3, v9

    shl-int/2addr v10, v5

    xor-int/2addr v3, v9

    sub-int/2addr v10, v3

    and-int/lit8 v3, v8, -0x1

    not-int v3, v3

    or-int/lit8 v9, v8, -0x1

    and-int/2addr v3, v9

    xor-int v9, v3, p2

    and-int v11, v3, p2

    or-int/2addr v9, v11

    and-int/lit8 v11, v9, 0x0

    not-int v9, v9

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v11

    xor-int/lit8 v11, v8, -0x3

    and-int/lit8 v12, v8, -0x3

    or-int/2addr v11, v12

    xor-int v12, v11, p0

    and-int/2addr v11, p0

    or-int/2addr v11, v12

    and-int/lit8 v12, v11, -0x1

    not-int v12, v12

    or-int/lit8 v11, v11, -0x1

    and-int/2addr v11, v12

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x33f

    not-int v9, v9

    sub-int/2addr v10, v9

    sub-int/2addr v10, v5

    xor-int/lit8 v9, v3, -0x3

    and-int/lit8 v3, v3, -0x3

    or-int/2addr v3, v9

    xor-int v9, v3, p0

    and-int/2addr v3, p0

    or-int/2addr v3, v9

    and-int/lit8 v9, v3, -0x1

    not-int v9, v9

    or-int/lit8 v3, v3, -0x1

    and-int/2addr v3, v9

    mul-int/lit16 v3, v3, -0x67e

    not-int v3, v3

    sub-int/2addr v10, v3

    sub-int/2addr v10, v5

    xor-int v3, v2, p2

    and-int/2addr p2, v2

    or-int/2addr p2, v3

    not-int p2, p2

    xor-int/lit8 v3, p0, -0x3

    and-int/lit8 v9, p0, -0x3

    or-int/2addr v3, v9

    and-int/lit8 v9, v3, 0x0

    not-int v3, v3

    and-int/lit8 v3, v3, -0x1

    or-int/2addr v3, v9

    xor-int v9, p2, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v9

    or-int v3, v8, p0

    and-int/lit8 v8, v3, 0x0

    not-int v3, v3

    and-int/lit8 v3, v3, -0x1

    or-int/2addr v3, v8

    xor-int v8, p2, v3

    and-int/2addr p2, v3

    or-int/2addr p2, v8

    mul-int/lit16 p2, p2, 0x33f

    neg-int p2, p2

    neg-int p2, p2

    and-int v3, v10, p2

    or-int/2addr p2, v10

    add-int/2addr p2, v3

    sget v3, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    or-int/lit8 v8, v3, 0x4f

    shl-int/2addr v8, v5

    xor-int/lit8 v3, v3, 0x4f

    sub-int/2addr v8, v3

    rem-int/lit16 v3, v8, 0x80

    sput v3, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/2addr v8, v2

    goto/16 :goto_1

    :goto_4
    int-to-byte p2, v3

    aput-byte p2, v4, v7

    if-ne v7, v0, :cond_3

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, v6}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_3
    aget-byte p2, p1, v1

    add-int/lit8 v7, v7, 0x66

    sub-int/2addr v7, v5

    and-int/lit8 v8, v7, -0x64

    or-int/lit8 v7, v7, -0x64

    add-int/2addr v7, v8

    goto/16 :goto_3

    :cond_4
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static constructor <clinit>()V
    .locals 56

    const-class v1, [B

    const-class v2, Ljava/lang/String;

    invoke-static {}, Lcom/appsflyer/internal/AFc1gSDK;->init$0()V

    const/16 v3, 0x7f

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    const v4, 0x3ff9c72e

    const v5, -0x211aab86

    const v6, 0x4c844e76    # 6.93667E7f

    const v7, 0x25239a62

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v9, 0x4dd96c24    # 4.5596787E8f

    and-int/lit8 v10, v8, -0x1

    not-int v10, v10

    or-int/lit8 v11, v8, -0x1

    and-int/2addr v10, v11

    xor-int v11, v10, v6

    and-int/2addr v10, v6

    or-int/2addr v10, v11

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v10, v7

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x412

    not-int v10, v10

    sub-int/2addr v9, v10

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    xor-int v11, v6, v8

    and-int v12, v6, v8

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, 0x209

    not-int v11, v11

    sub-int/2addr v9, v11

    sub-int/2addr v9, v10

    const v11, 0x4000a62

    const v12, -0x25239a63

    xor-int v13, v12, v8

    and-int/2addr v12, v8

    or-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x0

    not-int v12, v12

    const/4 v14, -0x1

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    or-int/2addr v11, v12

    and-int/lit8 v12, v8, 0x0

    not-int v8, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v12

    xor-int v12, v8, v7

    and-int/2addr v7, v8

    or-int/2addr v7, v12

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    or-int/2addr v6, v8

    and-int/lit8 v7, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v14

    or-int/2addr v6, v7

    or-int/2addr v6, v11

    mul-int/lit16 v6, v6, 0x209

    neg-int v6, v6

    neg-int v6, v6

    or-int v7, v9, v6

    shl-int/2addr v7, v10

    xor-int/2addr v6, v9

    sub-int/2addr v7, v6

    const v6, 0x211aab85

    xor-int v8, v6, v3

    and-int/2addr v6, v3

    or-int/2addr v6, v8

    and-int/lit8 v8, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v14

    or-int/2addr v6, v8

    and-int/lit8 v8, v3, 0x0

    not-int v9, v3

    and-int/lit8 v11, v9, -0x1

    or-int/2addr v8, v11

    xor-int v11, v8, v4

    and-int/2addr v4, v8

    or-int/2addr v4, v11

    and-int/lit8 v8, v4, 0x0

    not-int v4, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v8

    xor-int v8, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v8

    and-int/lit8 v6, v3, -0x1

    not-int v6, v6

    or-int/lit8 v8, v3, -0x1

    and-int/2addr v6, v8

    or-int v8, v6, v5

    and-int/lit8 v11, v8, 0x0

    not-int v8, v8

    and-int/2addr v8, v14

    or-int/2addr v8, v11

    xor-int v11, v4, v8

    and-int/2addr v4, v8

    or-int/2addr v4, v11

    mul-int/lit16 v4, v4, -0x204

    neg-int v4, v4

    neg-int v4, v4

    or-int v8, v7, v4

    shl-int/2addr v8, v10

    xor-int/2addr v4, v7

    sub-int/2addr v8, v4

    const v4, -0x1ee1442b

    xor-int v7, v4, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    and-int/lit8 v4, v3, 0x0

    not-int v3, v3

    and-int/2addr v3, v14

    or-int/2addr v3, v4

    const v4, -0x3ff9c72f

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    or-int/2addr v4, v7

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x0

    not-int v4, v4

    and-int/2addr v4, v14

    or-int/2addr v4, v6

    xor-int v6, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x204

    or-int v4, v8, v3

    shl-int/2addr v4, v10

    xor-int/2addr v3, v8

    sub-int/2addr v4, v3

    const v3, 0x21188304    # 5.1673E-19f

    xor-int v6, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x0

    not-int v5, v5

    and-int/2addr v5, v14

    or-int/2addr v5, v6

    xor-int v6, v3, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    mul-int/lit16 v3, v3, 0x204

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v5, v5

    mul-int/lit16 v6, v3, -0x151

    mul-int/lit16 v7, v4, 0x153

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/2addr v6, v10

    add-int/2addr v8, v6

    and-int/lit8 v6, v3, 0x0

    not-int v7, v3

    and-int/2addr v7, v14

    or-int/2addr v6, v7

    and-int/lit8 v7, v5, -0x1

    not-int v7, v7

    or-int/lit8 v9, v5, -0x1

    and-int/2addr v7, v9

    or-int/2addr v7, v6

    not-int v7, v7

    and-int/lit8 v9, v4, -0x1

    not-int v9, v9

    or-int/lit8 v11, v4, -0x1

    and-int/2addr v9, v11

    xor-int v11, v9, v3

    and-int/2addr v9, v3

    or-int/2addr v9, v11

    and-int/lit8 v11, v9, 0x0

    not-int v9, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    xor-int v9, v3, v5

    and-int v11, v3, v5

    or-int/2addr v9, v11

    and-int/lit8 v11, v9, 0x0

    not-int v9, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v11

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x152

    not-int v7, v7

    sub-int/2addr v8, v7

    sub-int/2addr v8, v10

    or-int/2addr v6, v4

    and-int/lit8 v7, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v14

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x152

    xor-int v7, v8, v6

    and-int/2addr v6, v8

    shl-int/2addr v6, v10

    add-int/2addr v7, v6

    and-int/lit8 v6, v3, -0x1

    not-int v6, v6

    or-int/lit8 v8, v3, -0x1

    and-int/2addr v6, v8

    and-int/lit8 v8, v5, 0x0

    not-int v9, v5

    and-int/2addr v9, v14

    or-int/2addr v8, v9

    or-int/2addr v6, v8

    not-int v6, v6

    xor-int v8, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    or-int/2addr v3, v5

    and-int/lit8 v4, v3, -0x1

    not-int v4, v4

    or-int/2addr v3, v14

    and-int/2addr v3, v4

    xor-int v4, v6, v3

    and-int/2addr v3, v6

    or-int/2addr v3, v4

    mul-int/lit16 v3, v3, 0x152

    neg-int v3, v3

    neg-int v3, v3

    or-int v4, v7, v3

    shl-int/2addr v4, v10

    xor-int/2addr v3, v7

    sub-int/2addr v4, v3

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-wide v3, -0x7b0f337458a9a133L    # -7.060698944473371E-285

    sput-wide v3, Lcom/appsflyer/internal/AFc1gSDK;->v:J

    const/16 v3, 0x5e

    sput-byte v3, Lcom/appsflyer/internal/AFc1gSDK;->afInfoLog:B

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/appsflyer/internal/AFc1gSDK;->AFKeystoreWrapper:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, Lcom/appsflyer/internal/AFc1gSDK;->registerClient:Ljava/util/Map;

    :try_start_0
    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x34

    aget-byte v5, v3, v4

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x420

    and-int/lit16 v7, v5, 0x420

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xf2

    aget-byte v8, v3, v7

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x0

    if-nez v6, :cond_3

    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v6, v6, 0xc

    sub-int/2addr v6, v10

    rem-int/lit16 v12, v6, 0x80

    sput v12, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/2addr v6, v9

    if-eqz v6, :cond_1

    move v6, v11

    goto :goto_0

    :cond_1
    move v6, v10

    :goto_0
    if-eqz v6, :cond_2

    const/16 v6, 0x44

    :try_start_1
    aget-byte v6, v3, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v12, 0x403

    int-to-short v12, v12

    aget-byte v13, v3, v7

    int-to-byte v13, v13

    invoke-static {v6, v12, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/16 v6, 0x43

    aget-byte v6, v3, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v12, 0x3125

    int-to-short v12, v12

    const/16 v13, 0x3f4a

    aget-byte v13, v3, v13

    int-to-byte v13, v13

    invoke-static {v6, v12, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f

    goto :goto_1

    :cond_3
    move-object v6, v8

    :goto_1
    const/16 v12, 0xb

    const/16 v13, 0x10

    const/4 v15, 0x4

    :try_start_2
    aget-byte v12, v3, v12

    int-to-byte v12, v12

    const/16 v4, 0x3f7

    int-to-short v4, v4

    aget-byte v14, v3, v13

    int-to-byte v14, v14

    invoke-static {v12, v4, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v12, 0x1f

    aget-byte v12, v3, v12

    int-to-byte v12, v12

    xor-int/lit16 v14, v12, 0x3cc

    and-int/lit16 v9, v12, 0x3cc

    or-int/2addr v9, v14

    int-to-short v9, v9

    aget-byte v3, v3, v7

    int-to-byte v3, v3

    invoke-static {v12, v9, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    new-array v9, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_4

    goto :goto_2

    :catch_0
    move-object v3, v8

    :cond_4
    :try_start_3
    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v9, 0xfa

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    const/16 v12, 0x3cd

    int-to-short v12, v12

    aget-byte v14, v4, v13

    int-to-byte v14, v14

    invoke-static {v9, v12, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/16 v12, 0x23b

    aget-byte v4, v4, v12

    int-to-byte v4, v4

    const/16 v12, 0x3b8

    int-to-short v12, v12

    sget v14, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    sub-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-static {v4, v12, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v9, v4, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    xor-int/lit8 v9, v4, 0x9

    and-int/lit8 v4, v4, 0x9

    shl-int/2addr v4, v10

    add-int/2addr v9, v4

    rem-int/lit16 v4, v9, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v4, 0x2

    rem-int/2addr v9, v4

    :goto_2
    const/16 v4, 0x399

    if-eqz v3, :cond_6

    sget v9, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v12, v9, 0x19

    or-int/lit8 v9, v9, 0x19

    add-int/2addr v12, v9

    rem-int/lit16 v9, v12, 0x80

    sput v9, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v9, 0x2

    rem-int/2addr v12, v9

    if-eqz v12, :cond_5

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v12, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v14, 0x45ec

    aget-byte v12, v12, v14

    int-to-byte v12, v12

    const/16 v14, 0x2b02

    int-to-short v14, v14

    sget v18, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    rem-int/lit8 v13, v18, 0x4

    int-to-byte v13, v13

    invoke-static {v12, v14, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    sget-object v12, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v12, v12, v4

    int-to-byte v12, v12

    const/16 v13, 0x3a4

    int-to-short v13, v13

    sget v14, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    sub-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-static {v12, v13, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    :cond_6
    move-object v9, v8

    :goto_3
    const/4 v12, 0x3

    if-eqz v3, :cond_7

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v18, 0x12d

    aget-byte v14, v14, v18

    int-to-byte v14, v14

    const/16 v15, 0x39a

    int-to-short v15, v15

    sget v19, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    add-int/lit8 v19, v19, -0x3

    add-int/lit8 v7, v19, -0x1

    int-to-byte v7, v7

    invoke-static {v14, v15, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    :cond_7
    move-object v7, v8

    :goto_4
    if-eqz v3, :cond_8

    sget v13, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v14, v13, 0x31

    or-int/lit8 v13, v13, 0x31

    add-int/2addr v14, v13

    rem-int/lit16 v13, v14, 0x80

    sput v13, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v13, 0x2

    rem-int/2addr v14, v13

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    sget-object v14, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v14, v14, v4

    int-to-byte v14, v14

    const/16 v15, 0x38c

    int-to-short v15, v15

    sget v19, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    and-int/lit8 v20, v19, -0x4

    or-int/lit8 v19, v19, -0x4

    add-int v12, v20, v19

    int-to-byte v12, v12

    invoke-static {v14, v15, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_5

    :catch_4
    :cond_8
    move-object v3, v8

    :goto_5
    if-eqz v9, :cond_9

    const/16 v12, 0x4d

    goto :goto_6

    :cond_9
    const/16 v12, 0x59

    :goto_6
    const/16 v13, 0x59

    const/16 v14, 0x19c

    const/16 v15, 0xc1

    if-eq v12, v13, :cond_a

    goto :goto_7

    :cond_a
    if-nez v6, :cond_b

    move-object v9, v8

    goto :goto_7

    :cond_b
    :try_start_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v13, v12, v4

    int-to-byte v13, v13

    const/16 v8, 0x382

    int-to-short v8, v8

    const/16 v20, 0xfa

    aget-byte v4, v12, v20

    int-to-byte v4, v4

    invoke-static {v13, v8, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f

    :try_start_8
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aget-byte v4, v12, v14

    int-to-byte v4, v4

    xor-int/lit16 v8, v4, 0x360

    and-int/lit16 v9, v4, 0x360

    or-int/2addr v8, v9

    int-to-short v8, v8

    aget-byte v9, v12, v15

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v4, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v8, v10, [Ljava/lang/Class;

    aput-object v2, v8, v11

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5c

    :goto_7
    if-eqz v3, :cond_c

    const/16 v4, 0x4c

    goto :goto_8

    :cond_c
    const/16 v4, 0x34

    :goto_8
    const/16 v6, 0x4c

    const/16 v8, 0x360

    if-eq v4, v6, :cond_f

    :try_start_9
    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x3a2

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v6, 0x36d

    int-to-short v6, v6

    aget-byte v12, v3, v15

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v4, v6, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f

    :try_start_a
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v11

    const/4 v4, 0x3

    aget-byte v12, v3, v4

    int-to-byte v4, v12

    int-to-short v12, v8

    aget-byte v13, v3, v15

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v4, v12, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v12, 0x399

    aget-byte v13, v3, v12

    int-to-byte v12, v13

    const/16 v13, 0x351

    int-to-short v13, v13

    sget v20, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    xor-int/lit8 v23, v20, -0x4

    and-int/lit8 v20, v20, -0x4

    shl-int/lit8 v20, v20, 0x1

    add-int v8, v23, v20

    int-to-byte v8, v8

    invoke-static {v12, v13, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    new-array v12, v10, [Ljava/lang/Class;

    aput-object v2, v12, v11

    invoke-virtual {v4, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v4, v6, v11

    aget-byte v4, v3, v14

    int-to-byte v4, v4

    xor-int/lit16 v8, v4, 0x360

    and-int/lit16 v12, v4, 0x360

    or-int/2addr v8, v12

    int-to-short v8, v8

    aget-byte v3, v3, v15

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v4, v8, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Class;

    aput-object v2, v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    throw v2

    :cond_d
    throw v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_e

    throw v2

    :cond_e
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_f

    :cond_f
    :goto_9
    if-nez v7, :cond_11

    if-eqz v9, :cond_11

    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v6, v4, 0x67

    or-int/lit8 v4, v4, 0x67

    add-int/2addr v6, v4

    rem-int/lit16 v4, v6, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v6, v4

    :try_start_d
    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v6, 0x2d2

    aget-byte v6, v4, v6

    neg-int v6, v6

    int-to-byte v6, v6

    const/16 v7, 0x347

    int-to-short v7, v7

    const/16 v8, 0xf2

    aget-byte v12, v4, v8

    int-to-byte v8, v12

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    xor-int/lit8 v8, v7, 0x31

    and-int/lit8 v7, v7, 0x31

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    :try_start_e
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v10

    aput-object v9, v8, v11

    aget-byte v6, v4, v14

    int-to-byte v6, v6

    xor-int/lit16 v7, v6, 0x360

    and-int/lit16 v12, v6, 0x360

    or-int/2addr v7, v12

    int-to-short v7, v7

    aget-byte v12, v4, v15

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v6, v7, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Class;

    aget-byte v7, v4, v14

    int-to-byte v7, v7

    xor-int/lit16 v13, v7, 0x360

    and-int/lit16 v14, v7, 0x360

    or-int/2addr v13, v14

    int-to-short v13, v13

    aget-byte v4, v4, v15

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v7, v13, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v12, v11

    aput-object v2, v12, v10

    invoke-virtual {v6, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    throw v2

    :cond_10
    throw v1

    :cond_11
    :goto_a
    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v6, 0x19c

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    xor-int/lit16 v8, v6, 0x360

    and-int/lit16 v12, v6, 0x360

    or-int/2addr v8, v12

    int-to-short v8, v8

    aget-byte v12, v4, v15

    neg-int v12, v12

    int-to-byte v12, v12

    invoke-static {v6, v8, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v8, 0x7

    invoke-static {v6, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v12, v6, v11

    aput-object v7, v6, v10

    const/4 v12, 0x2

    aput-object v9, v6, v12

    const/4 v12, 0x3

    aput-object v3, v6, v12

    const/4 v12, 0x4

    aput-object v7, v6, v12

    const/4 v7, 0x5

    aput-object v9, v6, v7

    const/4 v9, 0x6

    aput-object v3, v6, v9

    new-array v3, v8, [Z

    aput-boolean v11, v3, v11

    aput-boolean v10, v3, v10

    const/4 v9, 0x2

    aput-boolean v10, v3, v9

    const/4 v9, 0x3

    aput-boolean v10, v3, v9

    const/4 v9, 0x4

    aput-boolean v10, v3, v9

    aput-boolean v10, v3, v7

    const/4 v9, 0x6

    aput-boolean v10, v3, v9

    new-array v9, v8, [Z

    aput-boolean v11, v9, v11

    aput-boolean v11, v9, v10

    const/4 v12, 0x2

    aput-boolean v11, v9, v12

    const/4 v12, 0x3

    aput-boolean v11, v9, v12

    const/4 v12, 0x4

    aput-boolean v10, v9, v12

    aput-boolean v10, v9, v7

    const/4 v12, 0x6

    aput-boolean v10, v9, v12

    new-array v12, v8, [Z

    aput-boolean v11, v12, v11

    aput-boolean v11, v12, v10

    const/4 v13, 0x2

    aput-boolean v10, v12, v13

    const/4 v13, 0x3

    aput-boolean v10, v12, v13

    const/4 v13, 0x4

    aput-boolean v11, v12, v13

    aput-boolean v10, v12, v7

    const/4 v13, 0x6

    aput-boolean v10, v12, v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    const/16 v13, 0x14

    :try_start_10
    aget-byte v13, v4, v13

    int-to-byte v13, v13

    xor-int/lit16 v14, v13, 0x332

    and-int/lit16 v8, v13, 0x332

    or-int/2addr v8, v14

    int-to-short v8, v8

    const/16 v14, 0x10

    aget-byte v7, v4, v14

    int-to-byte v7, v7

    invoke-static {v13, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/16 v8, 0x129

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    const/16 v13, 0x327

    int-to-short v13, v13

    const/16 v14, 0x340

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    invoke-static {v8, v13, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    const/16 v7, 0x22

    if-lt v4, v7, :cond_14

    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    xor-int/lit8 v8, v7, 0x73

    and-int/lit8 v7, v7, 0x73

    shl-int/2addr v7, v10

    add-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    if-eqz v8, :cond_12

    const/16 v7, 0x2f

    goto :goto_b

    :cond_12
    const/16 v7, 0x20

    :goto_b
    const/16 v8, 0x20

    if-eq v7, v8, :cond_13

    goto :goto_c

    :cond_13
    move v7, v10

    goto :goto_d

    :cond_14
    :goto_c
    move v7, v11

    :goto_d
    const/16 v8, 0x1d

    if-ne v4, v8, :cond_15

    const/16 v8, 0xb

    goto :goto_e

    :cond_15
    const/16 v8, 0x42

    :goto_e
    const/16 v13, 0xb

    if-eq v8, v13, :cond_18

    const/16 v8, 0x1a

    if-lt v4, v8, :cond_19

    sget v8, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    and-int/lit8 v13, v8, 0x33

    or-int/lit8 v8, v8, 0x33

    add-int/2addr v13, v8

    rem-int/lit16 v8, v13, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v8, 0x2

    rem-int/2addr v13, v8

    if-nez v13, :cond_16

    move v8, v10

    goto :goto_f

    :cond_16
    move v8, v11

    :goto_f
    if-eqz v8, :cond_17

    goto :goto_10

    :cond_17
    move v8, v10

    goto :goto_11

    :cond_18
    sget v8, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    xor-int/lit8 v13, v8, 0x4b

    and-int/lit8 v8, v8, 0x4b

    shl-int/2addr v8, v10

    add-int/2addr v13, v8

    rem-int/lit16 v8, v13, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v13, v8

    :cond_19
    :goto_10
    move v8, v11

    :goto_11
    :try_start_11
    aput-boolean v8, v12, v11

    const/16 v8, 0x15

    if-lt v4, v8, :cond_1a

    move v8, v10

    goto :goto_12

    :cond_1a
    move v8, v11

    :goto_12
    aput-boolean v8, v12, v10
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f

    const/16 v8, 0x15

    if-lt v4, v8, :cond_1b

    move v4, v10

    goto :goto_13

    :cond_1b
    move v4, v11

    :goto_13
    if-eqz v4, :cond_1d

    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v4, v4, 0x69

    rem-int/lit16 v8, v4, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v4, v8

    if-eqz v4, :cond_1c

    goto :goto_14

    :cond_1c
    move v4, v10

    goto :goto_15

    :cond_1d
    :goto_14
    move v4, v11

    :goto_15
    const/4 v8, 0x4

    :try_start_12
    aput-boolean v4, v12, v8
    :try_end_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    goto :goto_16

    :catch_5
    move v7, v11

    :catch_6
    :goto_16
    move v4, v11

    move v8, v4

    :goto_17
    if-nez v4, :cond_79

    const/16 v13, 0x9

    if-ge v8, v13, :cond_79

    :try_start_13
    aget-boolean v13, v12, v8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    if-eqz v13, :cond_1e

    const/16 v13, 0x16

    goto :goto_18

    :cond_1e
    const/16 v13, 0x48

    :goto_18
    const/16 v14, 0x16

    if-eq v13, v14, :cond_1f

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v36, v12

    move v7, v15

    const/4 v2, 0x2

    const/16 v4, 0x19c

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move/from16 v55, v11

    move v11, v10

    move/from16 v10, v55

    goto/16 :goto_6d

    :cond_1f
    :try_start_14
    aget-boolean v14, v3, v8

    aget-object v13, v6, v8

    aget-boolean v24, v9, v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5a

    const/16 v25, 0x93

    if-eqz v14, :cond_25

    if-eqz v13, :cond_20

    const/16 v11, 0x34

    goto :goto_19

    :cond_20
    const/16 v26, 0x56

    move/from16 v11, v26

    :goto_19
    const/16 v10, 0x56

    if-eq v11, v10, :cond_22

    :try_start_15
    sget-object v10, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v11, 0x19c

    aget-byte v15, v10, v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    int-to-byte v11, v15

    xor-int/lit16 v15, v11, 0x360

    move-object/from16 v27, v3

    and-int/lit16 v3, v11, 0x360

    or-int/2addr v3, v15

    int-to-short v3, v3

    move/from16 v28, v4

    const/16 v15, 0xc1

    :try_start_16
    aget-byte v4, v10, v15

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v11, v3, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v4, 0x129

    aget-byte v4, v10, v4

    const/4 v11, 0x1

    sub-int/2addr v4, v11

    int-to-byte v4, v4

    const/16 v11, 0x321

    int-to-short v11, v11

    const/16 v15, 0xf2

    aget-byte v10, v10, v15

    int-to-byte v10, v10

    invoke-static {v4, v11, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v3, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v13, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    if-eqz v3, :cond_23

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object/from16 v27, v3

    move/from16 v28, v4

    :goto_1a
    move-object v3, v0

    :try_start_17
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_21

    throw v4

    :cond_21
    throw v3

    :cond_22
    move-object/from16 v27, v3

    move/from16 v28, v4

    :cond_23
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v10, v4, v25

    int-to-byte v10, v10

    const/16 v11, 0x31a

    int-to-short v11, v11

    const/16 v14, 0x2ae

    aget-byte v14, v4, v14

    int-to-byte v14, v14

    invoke-static {v10, v11, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2d1

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x316

    int-to-short v11, v11

    const/16 v13, 0x3e

    aget-byte v13, v4, v13

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    const/4 v10, 0x1

    :try_start_18
    new-array v13, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v3, v13, v10

    const/16 v3, 0xe

    aget-byte v10, v4, v3

    int-to-byte v3, v10

    const/16 v10, 0xc1

    aget-byte v4, v4, v10

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v3, v11, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v10, v4, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v2, v10, v4

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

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

    if-eqz v4, :cond_24

    throw v4

    :cond_24
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    goto/16 :goto_66

    :cond_25
    move-object/from16 v27, v3

    move/from16 v28, v4

    :goto_1b
    if-eqz v14, :cond_3c

    :try_start_1a
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :try_start_1b
    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/4 v10, 0x3

    aget-byte v11, v4, v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    int-to-byte v10, v11

    const/16 v11, 0x360

    int-to-short v15, v11

    move-object/from16 v29, v5

    const/16 v11, 0xc1

    :try_start_1c
    aget-byte v5, v4, v11

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v10, v15, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x103

    aget-byte v10, v4, v10

    int-to-byte v10, v10

    const/16 v11, 0x304

    int-to-short v11, v11

    const/16 v15, 0xf2

    aget-byte v4, v4, v15

    int-to-byte v4, v4

    invoke-static {v10, v11, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v5, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    const-wide/32 v10, -0x5d00a737

    xor-long/2addr v4, v10

    :try_start_1d
    invoke-virtual {v3, v4, v5}, Ljava/util/Random;->setSeed(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1c
    move-object/from16 v30, v4

    if-nez v4, :cond_3a

    const/4 v4, 0x1

    if-nez v5, :cond_26

    const/4 v15, 0x1

    goto :goto_1d

    :cond_26
    const/4 v15, 0x0

    :goto_1d
    if-eq v15, v4, :cond_29

    if-nez v10, :cond_27

    const/4 v4, 0x5

    goto :goto_1e

    :cond_27
    if-nez v11, :cond_28

    const/4 v4, 0x4

    goto :goto_1e

    :cond_28
    const/4 v4, 0x3

    goto :goto_1e

    :cond_29
    const/4 v4, 0x6

    :goto_1e
    new-instance v15, Ljava/lang/StringBuilder;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    move/from16 v32, v8

    move-object/from16 v31, v9

    :try_start_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    long-to-int v8, v8

    const/16 v9, -0x7ad

    move-object/from16 v33, v6

    mul-int/lit16 v6, v4, 0x3d8

    add-int/2addr v9, v6

    not-int v6, v4

    xor-int/lit8 v34, v6, 0x1

    const/16 v26, 0x1

    and-int/lit8 v6, v6, 0x1

    or-int v6, v34, v6

    mul-int/lit16 v6, v6, 0x3d7

    neg-int v6, v6

    neg-int v6, v6

    not-int v6, v6

    sub-int/2addr v9, v6

    add-int/lit8 v9, v9, -0x1

    const/16 v34, -0x2

    and-int/lit8 v6, v4, -0x1

    not-int v6, v6

    or-int/lit8 v36, v4, -0x1

    and-int v6, v6, v36

    move-object/from16 v36, v12

    not-int v12, v8

    xor-int v37, v6, v12

    and-int/2addr v6, v12

    or-int v6, v37, v6

    and-int/lit8 v12, v6, 0x0

    not-int v6, v6

    const/16 v16, -0x1

    and-int/lit8 v6, v6, -0x1

    or-int/2addr v6, v12

    xor-int v12, v34, v6

    and-int v6, v34, v6

    or-int/2addr v6, v12

    mul-int/lit16 v6, v6, -0x3d7

    neg-int v6, v6

    neg-int v6, v6

    xor-int v12, v9, v6

    and-int/2addr v6, v9

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v12, v6

    and-int/lit8 v6, v8, -0x1

    not-int v6, v6

    const/4 v9, -0x1

    or-int/2addr v8, v9

    and-int/2addr v6, v8

    const/4 v8, -0x2

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    not-int v6, v6

    xor-int v9, v8, v4

    and-int/2addr v8, v4

    or-int/2addr v8, v9

    not-int v8, v8

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    or-int/2addr v6, v9

    mul-int/lit16 v6, v6, 0x3d7

    neg-int v6, v6

    neg-int v6, v6

    and-int v8, v12, v6

    or-int/2addr v6, v12

    add-int/2addr v8, v6

    :try_start_1f
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v6, 0x2e

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v4, :cond_2d

    if-eqz v24, :cond_2a

    const/4 v8, 0x1

    goto :goto_20

    :cond_2a
    const/4 v8, 0x0

    :goto_20
    const/4 v9, 0x1

    if-eq v8, v9, :cond_2b

    const/16 v8, 0xc

    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    move-object v9, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    long-to-int v11, v11

    mul-int/lit16 v12, v8, -0x1f4

    const v34, -0x3e8000

    xor-int v35, v12, v34

    and-int v12, v12, v34

    const/16 v26, 0x1

    shl-int/lit8 v12, v12, 0x1

    add-int v35, v35, v12

    const/16 v12, -0x2001

    xor-int v34, v12, v8

    and-int/2addr v12, v8

    or-int v12, v34, v12

    and-int/lit8 v34, v12, 0x0

    not-int v12, v12

    const/16 v16, -0x1

    and-int/lit8 v12, v12, -0x1

    or-int v12, v34, v12

    move/from16 v34, v4

    and-int/lit8 v4, v8, -0x1

    not-int v4, v4

    or-int/lit8 v37, v8, -0x1

    and-int v4, v4, v37

    move/from16 v37, v7

    xor-int/lit16 v7, v4, 0x2000

    move/from16 v38, v14

    and-int/lit16 v14, v4, 0x2000

    or-int/2addr v7, v14

    xor-int v14, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v14

    not-int v7, v7

    xor-int v14, v12, v7

    and-int/2addr v7, v12

    or-int/2addr v7, v14

    mul-int/lit16 v7, v7, 0x1f5

    neg-int v7, v7

    neg-int v7, v7

    xor-int v12, v35, v7

    and-int v7, v35, v7

    const/4 v14, 0x1

    shl-int/2addr v7, v14

    add-int/2addr v12, v7

    and-int/lit8 v7, v8, 0x0

    not-int v8, v8

    const/4 v14, -0x1

    and-int/2addr v8, v14

    or-int/2addr v7, v8

    xor-int/lit16 v8, v7, -0x2001

    and-int/lit16 v7, v7, -0x2001

    or-int/2addr v7, v8

    and-int/lit8 v8, v7, 0x0

    not-int v7, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x3ea

    xor-int v8, v12, v7

    and-int/2addr v7, v12

    const/4 v12, 0x1

    shl-int/2addr v7, v12

    add-int/2addr v8, v7

    and-int/lit8 v7, v11, 0x0

    not-int v11, v11

    and-int/2addr v11, v14

    or-int/2addr v7, v11

    xor-int v11, v4, v7

    and-int/2addr v4, v7

    or-int/2addr v4, v11

    xor-int/lit16 v7, v4, 0x2000

    and-int/lit16 v4, v4, 0x2000

    or-int/2addr v4, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1f5

    neg-int v4, v4

    neg-int v4, v4

    or-int v7, v8, v4

    const/4 v11, 0x1

    shl-int/2addr v7, v11

    xor-int/2addr v4, v8

    sub-int/2addr v7, v4

    int-to-char v4, v7

    :try_start_20
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v35, v3

    const/4 v7, 0x1

    goto/16 :goto_22

    :cond_2b
    move/from16 v34, v4

    move/from16 v37, v7

    move-object v9, v11

    move/from16 v38, v14

    const/16 v4, 0x1a

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v3}, Ljava/util/Random;->nextBoolean()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_59

    long-to-int v7, v7

    mul-int/lit16 v8, v4, 0x172

    add-int/lit16 v8, v8, 0x5df2

    xor-int/lit8 v11, v4, 0x41

    and-int/lit8 v12, v4, 0x41

    or-int/2addr v11, v12

    and-int/lit8 v12, v7, 0x0

    not-int v14, v7

    and-int/lit8 v35, v14, -0x1

    or-int v12, v12, v35

    or-int/2addr v11, v12

    mul-int/lit16 v11, v11, -0x171

    not-int v11, v11

    sub-int/2addr v8, v11

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    not-int v11, v4

    or-int/2addr v12, v11

    move-object/from16 v35, v3

    and-int/lit8 v3, v12, -0x1

    not-int v3, v3

    const/16 v16, -0x1

    or-int/lit8 v12, v12, -0x1

    and-int/2addr v3, v12

    xor-int/lit8 v12, v3, 0x41

    and-int/lit8 v3, v3, 0x41

    or-int/2addr v3, v12

    mul-int/lit16 v3, v3, -0x171

    add-int/2addr v8, v3

    const/16 v3, -0x42

    xor-int v12, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v12

    not-int v3, v3

    xor-int v12, v4, v7

    and-int/2addr v7, v4

    or-int/2addr v7, v12

    and-int/lit8 v12, v7, 0x0

    not-int v7, v7

    const/16 v16, -0x1

    and-int/lit8 v7, v7, -0x1

    or-int/2addr v7, v12

    or-int/2addr v3, v7

    and-int/lit8 v4, v4, 0x0

    and-int/lit8 v7, v11, -0x1

    or-int/2addr v4, v7

    or-int/2addr v4, v14

    xor-int/lit8 v7, v4, 0x41

    and-int/lit8 v4, v4, 0x41

    or-int/2addr v4, v7

    and-int/lit8 v7, v4, -0x1

    not-int v7, v7

    or-int/lit8 v4, v4, -0x1

    and-int/2addr v4, v7

    xor-int v7, v3, v4

    and-int/2addr v3, v4

    or-int/2addr v3, v7

    mul-int/lit16 v3, v3, 0x171

    neg-int v3, v3

    neg-int v3, v3

    xor-int v4, v8, v3

    and-int/2addr v3, v8

    const/4 v7, 0x1

    shl-int/2addr v3, v7

    add-int/2addr v4, v3

    sget v3, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v3, v3, 0x2c

    sub-int/2addr v3, v7

    rem-int/lit16 v7, v3, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v7, 0x2

    rem-int/2addr v3, v7

    const/4 v7, 0x1

    goto :goto_21

    :cond_2c
    move-object/from16 v35, v3

    :try_start_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    long-to-int v3, v7

    mul-int/lit16 v7, v4, -0x81

    or-int/lit16 v8, v7, 0x3120

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    xor-int/lit16 v7, v7, 0x3120

    sub-int/2addr v8, v7

    const/16 v7, -0x61

    and-int/lit8 v11, v3, -0x1

    not-int v11, v11

    or-int/lit8 v12, v3, -0x1

    and-int/2addr v11, v12

    xor-int v12, v7, v11

    and-int/2addr v7, v11

    or-int/2addr v7, v12

    xor-int v11, v7, v4

    and-int/2addr v7, v4

    or-int/2addr v7, v11

    and-int/lit8 v11, v7, 0x0

    not-int v7, v7

    const/4 v12, -0x1

    and-int/2addr v7, v12

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x82

    xor-int v11, v8, v7

    and-int/2addr v7, v8

    const/4 v8, 0x1

    shl-int/2addr v7, v8

    add-int/2addr v11, v7

    const/16 v7, -0x61

    xor-int v8, v7, v4

    and-int v12, v7, v4

    or-int/2addr v8, v12

    and-int/lit8 v12, v8, -0x1

    not-int v12, v12

    const/4 v14, -0x1

    or-int/2addr v8, v14

    and-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x104

    neg-int v8, v8

    neg-int v8, v8

    xor-int v12, v11, v8

    and-int/2addr v8, v11

    const/4 v11, 0x1

    shl-int/2addr v8, v11

    add-int/2addr v12, v8

    and-int/lit8 v8, v4, -0x1

    not-int v8, v8

    or-int/lit8 v11, v4, -0x1

    and-int/2addr v8, v11

    or-int/lit8 v8, v8, 0x60

    not-int v8, v8

    or-int/2addr v4, v7

    or-int/2addr v3, v4

    and-int/lit8 v4, v3, -0x1

    not-int v4, v4

    const/4 v7, -0x1

    or-int/2addr v3, v7

    and-int/2addr v3, v4

    or-int/2addr v3, v8

    mul-int/lit16 v3, v3, 0x82

    or-int v4, v12, v3

    const/4 v7, 0x1

    shl-int/2addr v4, v7

    xor-int/2addr v3, v12

    sub-int/2addr v4, v3

    :goto_21
    int-to-char v3, v4

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_22
    add-int/lit8 v6, v6, -0x15

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x18

    sub-int/2addr v6, v7

    move-object v11, v9

    move/from16 v4, v34

    move-object/from16 v3, v35

    move/from16 v7, v37

    move/from16 v14, v38

    goto/16 :goto_1f

    :cond_2d
    move-object/from16 v35, v3

    move/from16 v37, v7

    move-object v9, v11

    move/from16 v38, v14

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_59

    if-nez v5, :cond_2e

    const/16 v4, 0x1b

    goto :goto_23

    :cond_2e
    const/16 v4, 0x56

    :goto_23
    const/16 v6, 0x1b

    if-eq v4, v6, :cond_38

    if-nez v10, :cond_2f

    const/4 v4, 0x1

    goto :goto_24

    :cond_2f
    const/4 v4, 0x0

    :goto_24
    if-eqz v4, :cond_31

    const/4 v4, 0x2

    :try_start_22
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x0

    aput-object v13, v6, v3

    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x19c

    aget-byte v7, v3, v4

    int-to-byte v4, v7

    xor-int/lit16 v7, v4, 0x360

    and-int/lit16 v8, v4, 0x360

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v10, v3, v8

    neg-int v8, v10

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0x19c

    aget-byte v10, v3, v7

    int-to-byte v7, v10

    xor-int/lit16 v10, v7, 0x360

    and-int/lit16 v11, v7, 0x360

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/16 v11, 0xc1

    aget-byte v3, v3, v11

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v10, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v8, v7

    const/4 v3, 0x1

    aput-object v2, v8, v3

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    move-object v10, v3

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_23
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_30

    throw v4

    :cond_30
    throw v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_59

    :cond_31
    if-nez v9, :cond_33

    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v6, v4, 0x80

    sput v6, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v6, 0x2

    rem-int/2addr v4, v6

    :try_start_24
    new-array v4, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    const/4 v3, 0x0

    aput-object v13, v4, v3

    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v6, 0x19c

    aget-byte v7, v3, v6

    int-to-byte v6, v7

    xor-int/lit16 v7, v6, 0x360

    and-int/lit16 v8, v6, 0x360

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v9, v3, v8

    neg-int v8, v9

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0x19c

    aget-byte v9, v3, v7

    int-to-byte v7, v9

    or-int/lit16 v9, v7, 0x360

    int-to-short v9, v9

    const/16 v11, 0xc1

    aget-byte v3, v3, v11

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v7, v9, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v8, v7

    const/4 v3, 0x1

    aput-object v2, v8, v3

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    move-object v11, v3

    goto/16 :goto_26

    :catchall_8
    move-exception v0

    move-object v3, v0

    :try_start_25
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_32

    throw v4

    :cond_32
    throw v3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_59

    :cond_33
    const/4 v4, 0x2

    :try_start_26
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v3, v6, v4

    const/4 v3, 0x0

    aput-object v13, v6, v3

    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x19c

    aget-byte v7, v3, v4

    int-to-byte v4, v7

    xor-int/lit16 v7, v4, 0x360

    and-int/lit16 v8, v4, 0x360

    or-int/2addr v7, v8

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v11, v3, v8

    neg-int v8, v11

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0x19c

    aget-byte v11, v3, v7

    int-to-byte v7, v11

    xor-int/lit16 v11, v7, 0x360

    and-int/lit16 v12, v7, 0x360

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0xc1

    aget-byte v14, v3, v12

    neg-int v12, v14

    int-to-byte v12, v12

    invoke-static {v7, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v8, v11

    const/4 v7, 0x1

    aput-object v2, v8, v7

    invoke-virtual {v4, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    new-array v6, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    const/16 v7, 0x14

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v8, 0x2f4

    int-to-short v8, v8

    const/16 v11, 0xc1

    aget-byte v12, v3, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Class;

    const/16 v11, 0x19c

    aget-byte v14, v3, v11

    int-to-byte v11, v14

    xor-int/lit16 v14, v11, 0x360

    and-int/lit16 v15, v11, 0x360

    or-int/2addr v14, v15

    int-to-short v14, v14

    move-object/from16 v34, v5

    const/16 v15, 0xc1

    aget-byte v5, v3, v15

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v11, v14, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v12, v11

    invoke-virtual {v7, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    const/16 v6, 0x14

    :try_start_28
    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/16 v7, 0xc1

    aget-byte v11, v3, v7

    neg-int v7, v11

    int-to-byte v7, v7

    invoke-static {v6, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v3, v25

    int-to-byte v7, v7

    const/16 v8, 0x2dd

    int-to-short v8, v8

    const/16 v11, 0xf2

    aget-byte v3, v3, v11

    int-to-byte v3, v3

    invoke-static {v7, v8, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    move-object v11, v9

    move-object/from16 v5, v34

    goto/16 :goto_27

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_29
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_34

    throw v5

    :cond_34
    throw v3

    :catchall_a
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_35

    throw v5

    :cond_35
    throw v3
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_7
    .catchall {:try_start_29 .. :try_end_29} :catchall_59

    :catch_7
    move-exception v0

    move-object v3, v0

    :try_start_2a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v7, v6, v25

    int-to-byte v7, v7

    const/16 v8, 0x2d9

    int-to-short v8, v8

    const/16 v9, 0x2ae

    aget-byte v9, v6, v9

    int-to-byte v9, v9

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d1

    aget-byte v4, v6, v4

    int-to-byte v4, v4

    const/16 v7, 0x316

    int-to-short v7, v7

    const/16 v8, 0x3e

    aget-byte v8, v6, v8

    int-to-byte v8, v8

    invoke-static {v4, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_59

    const/4 v5, 0x2

    :try_start_2b
    new-array v8, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, v8, v5

    const/4 v3, 0x0

    aput-object v4, v8, v3

    const/16 v3, 0xe

    aget-byte v4, v6, v3

    int-to-byte v3, v4

    const/16 v4, 0xc1

    aget-byte v5, v6, v4

    neg-int v4, v5

    int-to-byte v4, v4

    invoke-static {v3, v7, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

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

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    throw v3
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_2c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_36

    throw v4

    :cond_36
    throw v3

    :catchall_c
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_37

    throw v4

    :cond_37
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_59

    :cond_38
    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v4, v4, 0x39

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    :try_start_2d
    new-array v4, v5, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/4 v3, 0x0

    aput-object v13, v4, v3

    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v5, 0x19c

    aget-byte v6, v3, v5

    int-to-byte v5, v6

    xor-int/lit16 v6, v5, 0x360

    and-int/lit16 v7, v5, 0x360

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xc1

    aget-byte v8, v3, v7

    neg-int v7, v8

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    const/16 v6, 0x19c

    aget-byte v8, v3, v6

    int-to-byte v6, v8

    xor-int/lit16 v8, v6, 0x360

    and-int/lit16 v11, v6, 0x360

    or-int/2addr v8, v11

    int-to-short v8, v8

    const/16 v11, 0xc1

    aget-byte v3, v3, v11

    neg-int v3, v3

    int-to-byte v3, v3

    invoke-static {v6, v8, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    const/4 v3, 0x1

    aput-object v2, v7, v3

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    move-object v5, v3

    :goto_25
    move-object v11, v9

    :goto_26
    move-object/from16 v4, v30

    :goto_27
    move-object/from16 v9, v31

    move/from16 v8, v32

    move-object/from16 v6, v33

    move-object/from16 v3, v35

    move-object/from16 v12, v36

    move/from16 v7, v37

    move/from16 v14, v38

    goto/16 :goto_1c

    :catchall_d
    move-exception v0

    move-object v3, v0

    :try_start_2e
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_39

    throw v4

    :cond_39
    throw v3

    :catchall_e
    move-exception v0

    move/from16 v37, v7

    goto/16 :goto_65

    :catchall_f
    move-exception v0

    move-object/from16 v33, v6

    move/from16 v37, v7

    goto :goto_2a

    :cond_3a
    move-object/from16 v34, v5

    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object v9, v11

    move-object/from16 v36, v12

    move/from16 v38, v14

    goto :goto_2b

    :catchall_10
    move-exception v0

    goto :goto_29

    :catchall_11
    move-exception v0

    goto :goto_28

    :catchall_12
    move-exception v0

    move-object/from16 v29, v5

    :goto_28
    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v36, v12

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3b

    throw v4

    :cond_3b
    throw v3

    :catchall_13
    move-exception v0

    move-object/from16 v29, v5

    :goto_29
    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    :goto_2a
    move-object/from16 v36, v12

    goto/16 :goto_65

    :cond_3c
    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v36, v12

    move/from16 v38, v14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    :goto_2b
    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x34

    aget-byte v5, v3, v4

    int-to-byte v4, v5

    const/16 v5, 0x2d5

    int-to-short v5, v5

    const/16 v6, 0xfa

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lcom/appsflyer/internal/AFc1gSDK;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_59

    const/4 v6, 0x1

    :try_start_2f
    new-array v7, v6, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v7, v6

    const-class v6, Ljava/lang/Class;

    const/16 v8, 0x399

    aget-byte v11, v3, v8

    int-to-byte v8, v11

    const/16 v11, 0x2b5

    int-to-short v11, v11

    sget v12, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    add-int/lit8 v14, v12, -0x3

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    int-to-byte v14, v14

    invoke-static {v8, v11, v14}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    new-array v11, v15, [Ljava/lang/Class;

    const/4 v14, 0x0

    aput-object v2, v11, v14

    invoke-virtual {v6, v8, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_57

    const/16 v6, 0x19c

    :try_start_30
    aget-byte v7, v3, v6
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_56

    int-to-byte v6, v7

    const/16 v7, 0x2ab

    int-to-short v7, v7

    const/16 v8, 0xc1

    :try_start_31
    aget-byte v11, v3, v8

    neg-int v8, v11

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x129

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v8, 0x2a0

    int-to-short v8, v8

    and-int/lit8 v11, v12, -0x4

    or-int/lit8 v14, v12, -0x4

    add-int/2addr v11, v14

    int-to-byte v11, v11

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_55

    :try_start_32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x2d1

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    const/16 v8, 0x29a

    int-to-short v8, v8

    const/16 v11, 0x33

    aget-byte v11, v3, v11

    int-to-byte v11, v11

    invoke-static {v7, v8, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_59

    const/16 v5, 0x1d70

    :try_start_33
    new-array v5, v5, [B

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_53

    :try_start_34
    new-array v11, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v4, v11, v7

    const/16 v4, 0xc4

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v7, 0xc1

    aget-byte v14, v3, v7

    neg-int v7, v14

    int-to-byte v7, v7

    invoke-static {v4, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    new-array v14, v7, [Ljava/lang/Class;

    const/16 v7, 0xe

    aget-byte v15, v3, v7

    int-to-byte v7, v15

    const/16 v15, 0x280

    int-to-short v15, v15

    const/16 v24, 0xc1

    aget-byte v13, v3, v24

    neg-int v13, v13

    int-to-byte v13, v13

    invoke-static {v7, v15, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v13, 0x0

    aput-object v7, v14, v13

    invoke-virtual {v4, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_51

    const/4 v7, 0x1

    :try_start_35
    new-array v11, v7, [Ljava/lang/Object;

    aput-object v4, v11, v13

    const/16 v4, 0x241

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    xor-int/lit16 v7, v12, 0x224

    and-int/lit16 v13, v12, 0x224

    or-int/2addr v7, v13

    int-to-short v7, v7

    const/16 v13, 0xc1

    aget-byte v14, v3, v13

    neg-int v13, v14

    int-to-byte v13, v13

    invoke-static {v4, v7, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Class;

    const/16 v7, 0xe

    aget-byte v14, v3, v7

    int-to-byte v7, v14

    move-object/from16 v24, v9

    const/16 v14, 0xc1

    aget-byte v9, v3, v14

    neg-int v9, v9

    int-to-byte v9, v9

    invoke-static {v7, v15, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v13, v9

    invoke-virtual {v4, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    invoke-virtual {v4, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_50

    const/4 v7, 0x1

    :try_start_36
    new-array v11, v7, [Ljava/lang/Object;

    aput-object v5, v11, v9

    const/16 v7, 0x241

    aget-byte v7, v3, v7

    int-to-byte v7, v7

    or-int/lit16 v9, v12, 0x224

    int-to-short v9, v9

    const/16 v13, 0xc1

    aget-byte v14, v3, v13

    neg-int v13, v14

    int-to-byte v13, v13

    invoke-static {v7, v9, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    aget-byte v13, v3, v9

    int-to-byte v9, v13

    const/16 v13, 0x258

    int-to-short v13, v13

    const/16 v14, 0x437

    aget-byte v14, v3, v14
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4f

    move-object/from16 v39, v5

    move-object v15, v6

    :try_start_37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4e

    long-to-int v5, v5

    const/16 v6, 0x111

    move-object/from16 v40, v10

    mul-int/lit16 v10, v14, -0x10f

    add-int/2addr v6, v10

    and-int/lit8 v10, v14, -0x1

    not-int v10, v10

    or-int/lit8 v42, v14, -0x1

    and-int v10, v10, v42

    const/16 v41, -0x2

    or-int v10, v41, v10

    move-object/from16 v42, v15

    not-int v15, v5

    or-int/2addr v10, v15

    and-int/lit8 v15, v10, 0x0

    not-int v10, v10

    const/16 v16, -0x1

    and-int/lit8 v10, v10, -0x1

    or-int/2addr v10, v15

    xor-int/lit8 v15, v14, 0x1

    and-int/lit8 v43, v14, 0x1

    or-int v15, v15, v43

    xor-int v43, v15, v5

    and-int/2addr v15, v5

    or-int v15, v43, v15

    not-int v15, v15

    xor-int v43, v10, v15

    and-int/2addr v10, v15

    or-int v10, v43, v10

    mul-int/lit16 v10, v10, -0x110

    neg-int v10, v10

    neg-int v10, v10

    xor-int v15, v6, v10

    and-int/2addr v6, v10

    const/4 v10, 0x1

    shl-int/2addr v6, v10

    add-int/2addr v15, v6

    const/4 v6, -0x2

    or-int v10, v6, v14

    and-int/lit8 v6, v10, -0x1

    not-int v6, v6

    const/16 v16, -0x1

    or-int/lit8 v10, v10, -0x1

    and-int/2addr v6, v10

    const/4 v10, -0x2

    xor-int v41, v10, v5

    and-int/2addr v10, v5

    or-int v10, v41, v10

    move-object/from16 v41, v2

    and-int/lit8 v2, v10, -0x1

    not-int v2, v2

    or-int/lit8 v10, v10, -0x1

    and-int/2addr v2, v10

    xor-int v10, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v10

    mul-int/lit16 v2, v2, -0x110

    add-int/2addr v15, v2

    xor-int/lit8 v2, v5, 0x1

    const/4 v6, 0x1

    and-int/2addr v5, v6

    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x0

    not-int v2, v2

    const/4 v6, -0x1

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    xor-int v5, v14, v2

    and-int/2addr v2, v14

    or-int/2addr v2, v5

    mul-int/lit16 v2, v2, 0x110

    add-int/2addr v15, v2

    int-to-byte v2, v15

    :try_start_38
    invoke-static {v9, v13, v2}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v1, v6, v5

    invoke-virtual {v7, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, 0x3c2d7d86

    const v6, -0x6733f88d

    const v7, 0x2d407eb7

    not-int v9, v2

    const v10, 0x180c0502

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    const v10, 0x43128008

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, 0x5a4

    add-int/2addr v7, v9

    const v9, 0x43128008

    xor-int v10, v5, v2

    and-int/2addr v5, v2

    or-int/2addr v5, v10

    and-int/lit8 v10, v5, -0x1

    not-int v10, v10

    const/4 v11, -0x1

    or-int/2addr v5, v11

    and-int/2addr v5, v10

    xor-int v10, v9, v5

    and-int/2addr v5, v9

    or-int/2addr v5, v10

    xor-int v9, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v9

    and-int/lit8 v6, v2, 0x0

    not-int v2, v2

    and-int/2addr v2, v11

    or-int/2addr v2, v6

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, -0x5a4

    not-int v2, v2

    sub-int/2addr v7, v2

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    const v2, 0x3ecc6fa

    add-int/2addr v7, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    long-to-int v2, v5

    const v5, -0x2af71d46

    const v6, 0x1566b61b

    not-int v9, v2

    or-int/2addr v9, v5

    and-int/lit8 v10, v9, 0x0

    not-int v9, v9

    const/4 v11, -0x1

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    const v10, 0x22940044

    or-int/2addr v9, v10

    mul-int/lit16 v9, v9, -0xa0

    or-int v10, v6, v9

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/2addr v6, v9

    sub-int/2addr v10, v6

    const v6, 0x3694a2de

    and-int/lit8 v9, v2, -0x1

    not-int v9, v9

    const/4 v11, -0x1

    or-int/2addr v2, v11

    and-int/2addr v2, v9

    xor-int v9, v6, v2

    and-int/2addr v2, v6

    or-int/2addr v2, v9

    and-int/lit8 v6, v2, 0x0

    not-int v2, v2

    and-int/2addr v2, v11

    or-int/2addr v2, v6

    xor-int v6, v5, v2

    and-int/2addr v2, v5

    or-int/2addr v2, v6

    mul-int/lit16 v2, v2, 0xa0

    and-int v5, v10, v2

    or-int/2addr v2, v10

    add-int/2addr v5, v2

    const/16 v2, 0x241

    :try_start_39
    aget-byte v2, v3, v2

    int-to-byte v2, v2

    xor-int/lit16 v5, v12, 0x224

    and-int/lit16 v6, v12, 0x224

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xc1

    aget-byte v7, v3, v6

    neg-int v6, v7

    int-to-byte v6, v6

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    aget-byte v5, v3, v25
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4c

    int-to-byte v5, v5

    const/16 v6, 0x2dd

    int-to-short v6, v6

    const/16 v7, 0xf2

    :try_start_3a
    aget-byte v3, v3, v7
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4b

    int-to-byte v3, v3

    :try_start_3b
    invoke-static {v5, v6, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4c

    const/16 v3, 0x1d47

    move-object/from16 v6, v29

    move-object/from16 v5, v39

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/16 v14, 0x10

    :goto_2c
    int-to-long v9, v7

    :try_start_3c
    array-length v7, v5

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v7, :cond_3d

    const/16 v12, 0x4e

    goto :goto_2e

    :cond_3d
    const/16 v12, 0x1c

    :goto_2e
    const/16 v13, 0x1c

    if-eq v12, v13, :cond_3e

    aget-byte v12, v5, v11

    int-to-long v12, v12

    const/4 v15, 0x6

    shl-long v43, v9, v15

    add-long v12, v12, v43

    const/16 v15, 0x10

    shl-long v43, v9, v15

    add-long v12, v12, v43

    sub-long v9, v12, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_3e
    add-int/lit8 v7, v14, 0x2b

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    const v12, 0x3be3b6

    mul-int/lit16 v13, v14, -0x208

    add-int/2addr v12, v13

    not-int v13, v11

    xor-int v15, v13, v14

    and-int v39, v13, v14

    or-int v15, v15, v39

    and-int/lit8 v39, v15, 0x0

    not-int v15, v15

    const/16 v16, -0x1

    and-int/lit8 v15, v15, -0x1

    or-int v15, v39, v15

    xor-int/lit16 v2, v15, 0x1d5f

    and-int/lit16 v15, v15, 0x1d5f

    or-int/2addr v2, v15

    mul-int/lit16 v2, v2, -0x412

    and-int v15, v12, v2

    or-int/2addr v2, v12

    add-int/2addr v15, v2

    xor-int v2, v14, v11

    and-int v12, v14, v11

    or-int/2addr v2, v12

    mul-int/lit16 v2, v2, 0x209

    xor-int v12, v15, v2

    and-int/2addr v2, v15

    const/4 v15, 0x1

    shl-int/2addr v2, v15

    add-int/2addr v12, v2

    const/16 v15, -0x1d60

    and-int/lit8 v43, v14, 0x0

    not-int v2, v14

    const/16 v16, -0x1

    and-int/lit8 v2, v2, -0x1

    or-int v2, v43, v2

    xor-int v43, v15, v2

    and-int/2addr v2, v15

    or-int v2, v43, v2

    and-int/lit8 v15, v2, 0x0

    not-int v2, v2

    and-int/lit8 v2, v2, -0x1

    or-int/2addr v2, v15

    const/16 v15, -0x1d60

    xor-int v43, v15, v11

    and-int/2addr v15, v11

    or-int v15, v43, v15

    and-int/lit8 v43, v15, 0x0

    not-int v15, v15

    and-int/lit8 v15, v15, -0x1

    or-int v15, v43, v15

    xor-int v43, v2, v15

    and-int/2addr v2, v15

    or-int v2, v43, v2

    const/4 v15, 0x0

    and-int/2addr v11, v15

    and-int/lit8 v13, v13, -0x1

    or-int/2addr v11, v13

    xor-int/lit16 v13, v11, 0x1d5f

    and-int/lit16 v11, v11, 0x1d5f

    or-int/2addr v11, v13

    xor-int v13, v11, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    and-int/lit8 v13, v11, 0x0

    not-int v11, v11

    const/4 v15, -0x1

    and-int/2addr v11, v15

    or-int/2addr v11, v13

    xor-int v13, v2, v11

    and-int/2addr v2, v11

    or-int/2addr v2, v13

    mul-int/lit16 v2, v2, 0x209

    add-int/2addr v12, v2

    aget-byte v2, v5, v12

    add-int/lit8 v2, v2, 0x29

    int-to-byte v2, v2

    aput-byte v2, v5, v7

    array-length v2, v5
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4a

    neg-int v7, v14

    xor-int v11, v2, v7

    and-int/2addr v2, v7

    const/4 v7, 0x1

    shl-int/2addr v2, v7

    add-int/2addr v11, v2

    sget v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    or-int/lit8 v12, v2, 0x43

    shl-int/2addr v12, v7

    xor-int/lit8 v2, v2, 0x43

    sub-int/2addr v12, v2

    rem-int/lit16 v2, v12, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v2, 0x2

    rem-int/2addr v12, v2

    const/4 v7, 0x3

    :try_start_3d
    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v12, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v12, v7

    const/4 v2, 0x0

    aput-object v5, v12, v2

    sget-object v2, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v5, 0x3e

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v7, 0x250

    int-to-short v7, v7

    const/16 v11, 0xc1

    aget-byte v13, v2, v11

    neg-int v11, v13

    int-to-byte v11, v11

    invoke-static {v5, v7, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x3

    new-array v11, v7, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v1, v11, v7

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v13, 0x1

    aput-object v7, v11, v13

    const/4 v13, 0x2

    aput-object v7, v11, v13

    invoke-virtual {v5, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_49

    :try_start_3e
    sget-object v11, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4a

    if-nez v11, :cond_41

    sget v11, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    or-int/lit8 v12, v11, 0x6b

    const/4 v13, 0x1

    shl-int/2addr v12, v13

    xor-int/lit8 v11, v11, 0x6b

    sub-int/2addr v12, v11

    rem-int/lit16 v11, v12, 0x80

    sput v11, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v11, 0x2

    rem-int/2addr v12, v11

    :try_start_3f
    sput-wide v9, Lcom/appsflyer/internal/AFc1gSDK;->w:J

    const-wide v11, 0x2d5d91876ceb66f6L    # 3.628859900137903E-90

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v43

    const/16 v13, 0x20

    shr-long v43, v43, v13

    add-long v43, v43, v11

    xor-long v9, v9, v43

    long-to-int v9, v9

    const/16 v10, 0x10

    new-array v11, v10, [B

    const/4 v10, 0x7

    const/4 v12, 0x0

    aput-byte v10, v11, v12

    const/16 v10, -0x2d

    const/4 v12, 0x1

    aput-byte v10, v11, v12

    const/16 v10, 0x5e

    const/4 v12, 0x2

    aput-byte v10, v11, v12

    const/16 v10, 0x24

    const/4 v12, 0x3

    aput-byte v10, v11, v12

    const/16 v10, 0x17

    const/4 v12, 0x4

    aput-byte v10, v11, v12

    const/16 v10, -0x72

    const/4 v12, 0x5

    aput-byte v10, v11, v12

    const/4 v10, 0x6

    const/16 v12, 0x5d

    aput-byte v12, v11, v10

    const/16 v10, 0x39

    const/4 v12, 0x7

    aput-byte v10, v11, v12

    const/16 v10, 0x8

    const/16 v12, 0x3a

    aput-byte v12, v11, v10

    const/16 v10, 0x9

    const/16 v12, 0x2a

    aput-byte v12, v11, v10

    const/16 v10, 0xa

    const/16 v12, 0x2a

    aput-byte v12, v11, v10

    const/16 v10, 0xb

    const/16 v12, 0x79

    aput-byte v12, v11, v10

    const/16 v10, 0xc

    const/16 v12, 0x3c

    aput-byte v12, v11, v10

    const/16 v10, 0xd

    const/16 v12, 0x56

    aput-byte v12, v11, v10

    const/16 v10, -0x2d

    const/16 v12, 0xe

    aput-byte v10, v11, v12

    const/16 v10, 0xf

    const/4 v12, 0x2

    aput-byte v12, v11, v10

    sget-wide v12, Lcom/appsflyer/internal/AFc1gSDK;->w:J

    const-wide v43, 0x2d5d91871eccaf6eL    # 3.628859328680871E-90

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v45

    const/16 v10, 0x30

    shr-long v45, v45, v10

    sub-long v43, v43, v45

    xor-long v12, v12, v43

    long-to-int v10, v12

    const/16 v12, 0x10

    new-array v13, v12, [B

    sget-wide v43, Lcom/appsflyer/internal/AFc1gSDK;->w:J

    const-wide v45, 0x2d5d91876ceb66f2L

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v47

    const/16 v12, 0x20

    shr-long v47, v47, v12

    add-long v47, v47, v45

    move v12, v3

    move-object v15, v4

    xor-long v3, v43, v47

    long-to-int v3, v3

    sget-wide v43, Lcom/appsflyer/internal/AFc1gSDK;->w:J

    const-wide v45, 0x2d5d91876ceb66f2L

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v47
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4a

    const/16 v4, 0x20

    shr-long v47, v47, v4

    sub-long v45, v45, v47

    move v4, v14

    move-object/from16 v47, v15

    xor-long v14, v43, v45

    long-to-int v14, v14

    move/from16 v43, v4

    move-object v15, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-int v4, v4

    const v44, -0x12655d6d

    and-int/lit8 v45, v4, 0x0

    not-int v5, v4

    and-int/lit8 v48, v5, -0x1

    or-int v45, v45, v48

    const v48, 0x412c9052

    xor-int v49, v45, v48

    and-int v48, v45, v48

    move/from16 v50, v12

    or-int v12, v49, v48

    mul-int/lit16 v12, v12, -0xc0

    add-int v44, v44, v12

    const v48, 0x4106900

    const v49, -0x1cd26b02

    xor-int v51, v49, v45

    and-int v45, v49, v45

    or-int v12, v51, v45

    and-int/lit8 v45, v12, 0x0

    not-int v12, v12

    const/16 v16, -0x1

    and-int/lit8 v12, v12, -0x1

    or-int v12, v45, v12

    or-int v12, v48, v12

    mul-int/lit16 v12, v12, -0x180

    add-int v44, v44, v12

    const v12, -0x4106901

    xor-int v45, v12, v4

    and-int/2addr v12, v4

    or-int v12, v45, v12

    and-int/lit8 v45, v12, 0x0

    not-int v12, v12

    const/16 v16, -0x1

    and-int/lit8 v12, v12, -0x1

    or-int v12, v45, v12

    const v45, -0x1cd26b02

    xor-int v48, v45, v5

    and-int v5, v45, v5

    or-int v5, v48, v5

    const v45, 0x453cf952

    xor-int v46, v5, v45

    and-int v5, v5, v45

    or-int v5, v46, v5

    move-object/from16 v45, v6

    and-int/lit8 v6, v5, -0x1

    not-int v6, v6

    or-int/lit8 v5, v5, -0x1

    and-int/2addr v5, v6

    xor-int v6, v12, v5

    and-int/2addr v5, v12

    or-int/2addr v5, v6

    const v6, 0x5dfefb53

    xor-int v12, v6, v4

    and-int/2addr v4, v6

    or-int/2addr v4, v12

    not-int v4, v4

    xor-int v6, v5, v4

    and-int/2addr v4, v5

    or-int/2addr v4, v6

    mul-int/lit16 v4, v4, 0xc0

    not-int v4, v4

    sub-int v44, v44, v4

    const/4 v4, 0x1

    add-int/lit8 v5, v44, -0x1

    move v4, v8

    move v6, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    long-to-int v8, v8

    const v12, 0x54e0b62e

    const v44, 0x33ac1b22

    xor-int v46, v44, v8

    and-int v44, v44, v8

    or-int v9, v46, v44

    not-int v9, v9

    xor-int v44, v12, v9

    and-int/2addr v9, v12

    or-int v9, v44, v9

    mul-int/lit16 v9, v9, -0x3c4

    const v12, -0x7e74fbe6

    and-int v44, v12, v9

    or-int/2addr v9, v12

    add-int v44, v44, v9

    const v9, 0x33ac1b22

    not-int v8, v8

    xor-int v12, v9, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    and-int/lit8 v9, v8, -0x1

    not-int v9, v9

    const/4 v12, -0x1

    or-int/2addr v8, v12

    and-int/2addr v8, v9

    const v9, 0x4440a40c

    xor-int v12, v8, v9

    and-int/2addr v8, v9

    or-int/2addr v8, v12

    mul-int/lit16 v8, v8, -0x3c4

    add-int v8, v44, v8

    const/4 v5, 0x5

    :try_start_40
    new-array v8, v5, [Ljava/lang/Object;

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1a

    const/4 v5, 0x4

    :try_start_41
    aput-object v9, v8, v5
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    :try_start_42
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x3

    aput-object v5, v8, v9

    const/4 v5, 0x2

    aput-object v13, v8, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v8, v5

    const/4 v3, 0x0

    aput-object v11, v8, v3

    aget-byte v3, v2, v9
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1a

    int-to-byte v3, v3

    const/16 v5, 0x360

    int-to-short v9, v5

    const/16 v11, 0xc1

    :try_start_43
    aget-byte v12, v2, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v3, v9, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x1

    aget-byte v11, v2, v9

    int-to-byte v9, v11

    const/16 v11, 0x235

    int-to-short v11, v11

    const/16 v12, 0x10

    aget-byte v14, v2, v12

    int-to-byte v12, v14

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x5

    new-array v12, v11, [Ljava/lang/Class;

    const-class v11, Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v11, v12, v14

    const/4 v11, 0x1

    aput-object v7, v12, v11

    const-class v11, Ljava/lang/Object;

    const/4 v14, 0x2

    aput-object v11, v12, v14

    const/4 v11, 0x3

    aput-object v7, v12, v11
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_18

    const/4 v11, 0x4

    :try_start_44
    aput-object v7, v12, v11
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :try_start_45
    invoke-virtual {v3, v9, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_18

    :try_start_46
    sget-byte v3, Lcom/appsflyer/internal/AFc1gSDK;->afInfoLog:B

    sget-wide v8, Lcom/appsflyer/internal/AFc1gSDK;->v:J

    invoke-static {v13, v3, v8, v9}, Lcom/appsflyer/internal/AFj1iSDK;->getRevenue([BBJ)V

    invoke-static {v10}, Lcom/appsflyer/internal/AFj1dSDK;->getMonetizationNetwork(I)[[B

    move-result-object v3
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_4a

    const/4 v8, 0x4

    :try_start_47
    new-array v9, v8, [Ljava/lang/Object;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_16

    const/4 v8, 0x3

    :try_start_48
    aput-object v3, v9, v8

    const/4 v3, 0x2

    aput-object v13, v9, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v9, v6

    const/4 v3, 0x0

    aput-object v15, v9, v3

    const/16 v3, 0x76

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    xor-int/lit16 v6, v3, 0x228

    and-int/lit16 v8, v3, 0x228

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xf2

    aget-byte v10, v2, v8

    int-to-byte v8, v10

    invoke-static {v3, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_15

    const/4 v6, 0x4

    :try_start_49
    new-array v8, v6, [Ljava/lang/Class;

    const/16 v10, 0xe

    aget-byte v11, v2, v10

    int-to-byte v10, v11

    const/16 v11, 0x280

    int-to-short v11, v11

    const/16 v12, 0xc1

    aget-byte v13, v2, v12

    neg-int v12, v13

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    const/4 v10, 0x1

    aput-object v7, v8, v10

    const/4 v10, 0x2

    aput-object v1, v8, v10

    const-class v10, [[B

    const/4 v11, 0x3

    aput-object v10, v8, v11

    invoke-virtual {v3, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_14

    const/4 v10, 0x5

    goto/16 :goto_32

    :catchall_14
    move-exception v0

    goto :goto_2f

    :catchall_15
    move-exception v0

    const/4 v6, 0x4

    goto :goto_2f

    :catchall_16
    move-exception v0

    move v6, v8

    :goto_2f
    move-object v2, v0

    :try_start_4a
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3f

    throw v3

    :cond_3f
    throw v2

    :catchall_17
    move-exception v0

    move v6, v11

    goto :goto_31

    :catchall_18
    move-exception v0

    goto :goto_30

    :catchall_19
    move-exception v0

    move v6, v5

    const/16 v5, 0x360

    goto :goto_31

    :catchall_1a
    move-exception v0

    const/16 v5, 0x360

    :goto_30
    const/4 v6, 0x4

    :goto_31
    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_40

    throw v3

    :cond_40
    throw v2

    :cond_41
    move/from16 v50, v3

    move-object/from16 v47, v4

    move-object v15, v5

    move-object/from16 v45, v6

    move v4, v8

    move/from16 v43, v14

    const/16 v5, 0x360

    const/4 v6, 0x4

    sput-wide v9, Lcom/appsflyer/internal/AFc1gSDK;->force:J

    const-wide v12, 0xa9407e680359d20L

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v48

    const/16 v3, 0x20

    shr-long v48, v48, v3

    sub-long v12, v12, v48

    xor-long v8, v9, v12

    long-to-int v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v8
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4a

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    neg-int v8, v8

    xor-int/lit8 v9, v8, 0x5

    const/4 v10, 0x5

    and-int/2addr v8, v10

    const/4 v12, 0x1

    shl-int/2addr v8, v12

    add-int/2addr v9, v8

    const/4 v8, 0x3

    :try_start_4b
    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v13, v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v12

    const/4 v3, 0x0

    aput-object v15, v13, v3

    const/16 v3, 0x34

    aget-byte v8, v2, v3
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_48

    int-to-byte v3, v8

    xor-int/lit16 v8, v3, 0x20c

    and-int/lit16 v9, v3, 0x20c

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xf2

    :try_start_4c
    aget-byte v12, v2, v9
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_47

    int-to-byte v9, v12

    :try_start_4d
    invoke-static {v3, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/ClassLoader;

    const/4 v9, 0x1

    invoke-static {v3, v9, v8}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const/16 v8, 0x12d

    aget-byte v8, v2, v8

    int-to-byte v8, v8

    sget v9, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    or-int/lit16 v9, v9, 0x1a5

    int-to-short v9, v9

    const/16 v12, 0x35a

    aget-byte v12, v2, v12

    int-to-byte v12, v12

    invoke-static {v8, v9, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    new-array v12, v9, [Ljava/lang/Class;

    const/16 v9, 0xe

    aget-byte v14, v2, v9

    int-to-byte v9, v14

    const/16 v14, 0x280

    int-to-short v14, v14

    const/16 v15, 0xc1

    aget-byte v5, v2, v15

    neg-int v5, v5

    int-to-byte v5, v5

    invoke-static {v9, v14, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v12, v9

    const/4 v5, 0x1

    aput-object v7, v12, v5

    sget-object v5, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x2

    aput-object v5, v12, v9

    invoke-virtual {v3, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v11, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_48

    :goto_32
    const/16 v5, 0xe

    :try_start_4e
    aget-byte v8, v2, v5

    int-to-byte v5, v8

    const/16 v8, 0x280

    int-to-short v8, v8

    const/16 v9, 0xc1

    aget-byte v11, v2, v9

    neg-int v9, v11

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0x35a

    aget-byte v9, v2, v9

    int-to-byte v9, v9

    xor-int/lit16 v11, v9, 0x1c1

    and-int/lit16 v12, v9, 0x1c1

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/16 v12, 0x52

    int-to-byte v12, v12

    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    new-array v13, v11, [Ljava/lang/Class;

    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v14, v13, v15

    invoke-virtual {v5, v9, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v9, v11, [Ljava/lang/Object;

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v15

    invoke-virtual {v5, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_4a

    if-eqz v38, :cond_42

    const/16 v5, 0x25

    goto :goto_33

    :cond_42
    const/16 v5, 0x1d

    :goto_33
    const/16 v9, 0x25

    if-eq v5, v9, :cond_4f

    const/16 v5, 0x3e

    :try_start_4f
    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v9, 0x173

    int-to-short v9, v9

    const/16 v12, 0xc1

    aget-byte v14, v2, v12

    neg-int v12, v14

    int-to-byte v12, v12

    invoke-static {v5, v9, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v9, 0xe

    aget-byte v12, v2, v9

    int-to-byte v9, v12

    const/16 v12, 0xc1

    aget-byte v14, v2, v12

    neg-int v12, v14

    int-to-byte v12, v12

    invoke-static {v9, v8, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v12, 0x1

    new-array v14, v12, [Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v9, v14, v15

    invoke-virtual {v5, v14}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v14

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v3, v6, v15

    invoke-virtual {v14, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_26

    const/16 v6, 0x19c

    :try_start_50
    aget-byte v12, v2, v6
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_25

    int-to-byte v6, v12

    or-int/lit16 v12, v6, 0x140

    int-to-short v12, v12

    :try_start_51
    sget v14, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    mul-int/lit16 v11, v14, 0x107

    neg-int v11, v11

    neg-int v11, v11

    not-int v11, v11

    rsub-int v11, v11, 0x82c

    const/4 v15, 0x1

    sub-int/2addr v11, v15

    const/4 v15, 0x3

    xor-int v44, v15, v14

    and-int v46, v15, v14

    or-int v15, v44, v46

    and-int/lit8 v13, v15, -0x1

    not-int v13, v13

    const/16 v16, -0x1

    or-int/lit8 v15, v15, -0x1

    and-int/2addr v13, v15

    and-int/lit8 v15, v14, -0x1

    not-int v15, v15

    or-int/lit8 v46, v14, -0x1

    and-int v15, v15, v46

    xor-int/lit8 v46, v15, -0x4

    and-int/lit8 v48, v15, -0x4

    move-object/from16 v49, v7

    or-int v7, v46, v48

    and-int/lit8 v46, v7, 0x0

    not-int v7, v7

    const/16 v16, -0x1

    and-int/lit8 v7, v7, -0x1

    or-int v7, v46, v7

    xor-int v46, v13, v7

    and-int/2addr v7, v13

    or-int v7, v46, v7

    not-int v13, v14

    xor-int v46, v13, v10

    and-int v48, v13, v10

    or-int v46, v46, v48

    move/from16 v48, v8

    and-int/lit8 v8, v46, -0x1

    not-int v8, v8

    const/16 v16, -0x1

    or-int/lit8 v46, v46, -0x1

    and-int v8, v8, v46

    or-int/2addr v7, v8

    mul-int/lit16 v7, v7, 0x106

    and-int v8, v11, v7

    or-int/2addr v7, v11

    add-int/2addr v8, v7

    and-int/lit8 v7, v14, 0x0

    and-int/lit8 v11, v13, -0x1

    or-int/2addr v7, v11

    xor-int/lit8 v11, v7, -0x4

    const/16 v35, -0x4

    and-int/lit8 v7, v7, -0x4

    or-int/2addr v7, v11

    and-int/lit8 v11, v7, -0x1

    not-int v11, v11

    const/16 v16, -0x1

    or-int/lit8 v7, v7, -0x1

    and-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x312

    add-int/2addr v8, v7

    and-int/lit8 v7, v10, -0x1

    not-int v7, v7

    or-int/lit8 v10, v10, -0x1

    and-int/2addr v7, v10

    or-int/2addr v7, v15

    and-int/lit8 v10, v7, 0x0

    not-int v7, v7

    and-int/lit8 v7, v7, -0x1

    or-int/2addr v7, v10

    const/4 v10, 0x3

    xor-int v11, v10, v14

    and-int v15, v10, v14

    or-int v10, v11, v15

    not-int v10, v10

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    const/4 v10, -0x4

    or-int/lit8 v11, v13, -0x4

    and-int/lit8 v10, v11, -0x1

    not-int v10, v10

    const/4 v13, -0x1

    or-int/2addr v11, v13

    and-int/2addr v10, v11

    xor-int v11, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, 0x106

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v8, v7

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    int-to-byte v7, v8

    invoke-static {v6, v12, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xfa

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x14d

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v10, v2, v8

    neg-int v8, v10

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/16 v7, 0x129

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v8, 0x138

    int-to-short v8, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    const/16 v11, -0x5bc

    mul-int/lit16 v12, v14, 0x16f

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const/4 v11, -0x4

    or-int v12, v11, v14

    mul-int/lit16 v12, v12, -0x16e

    or-int v11, v13, v12

    const/4 v15, 0x1

    shl-int/2addr v11, v15

    xor-int/2addr v12, v13

    sub-int/2addr v11, v12

    not-int v12, v14

    xor-int v13, v12, v10

    and-int/2addr v12, v10

    or-int/2addr v12, v13

    and-int/lit8 v13, v12, -0x1

    not-int v13, v13

    const/4 v15, -0x1

    or-int/2addr v12, v15

    and-int/2addr v12, v13

    const/4 v13, -0x4

    xor-int v15, v13, v12

    and-int/2addr v12, v13

    or-int/2addr v12, v15

    mul-int/lit16 v12, v12, -0x16e

    add-int/2addr v11, v12

    const/4 v12, 0x3

    or-int v13, v12, v14

    and-int/lit8 v12, v13, -0x1

    not-int v12, v12

    const/4 v15, -0x1

    or-int/2addr v13, v15

    and-int/2addr v12, v13

    and-int/lit8 v13, v14, -0x1

    not-int v13, v13

    or-int/lit8 v15, v14, -0x1

    and-int/2addr v13, v15

    xor-int/lit8 v15, v13, -0x4

    const/16 v35, -0x4

    and-int/lit8 v13, v13, -0x4

    or-int/2addr v13, v15

    or-int/2addr v10, v13

    and-int/lit8 v13, v10, -0x1

    not-int v13, v13

    const/4 v15, -0x1

    or-int/2addr v10, v15

    and-int/2addr v10, v13

    or-int/2addr v10, v12

    mul-int/lit16 v10, v10, 0x16e

    not-int v10, v10

    sub-int/2addr v11, v10

    const/4 v10, 0x1

    sub-int/2addr v11, v10

    int-to-byte v10, v11

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/16 v7, 0x35a

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    xor-int/lit16 v8, v14, 0x194

    and-int/lit16 v10, v14, 0x194

    or-int/2addr v8, v10

    int-to-short v8, v8

    const/16 v10, 0x437

    aget-byte v10, v2, v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-static {v7, v8, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    new-array v8, v11, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v1, v8, v10

    invoke-virtual {v9, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_26

    :try_start_52
    new-array v8, v11, [Ljava/lang/Object;

    aput-object v3, v8, v10

    const/16 v3, 0xc4

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v9, 0xc1

    aget-byte v10, v2, v9

    neg-int v9, v10

    int-to-byte v9, v9

    invoke-static {v3, v4, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const/16 v9, 0xe

    aget-byte v11, v2, v9

    int-to-byte v9, v11

    const/16 v11, 0xc1

    aget-byte v12, v2, v11

    neg-int v11, v12

    int-to-byte v11, v11

    move/from16 v13, v48

    invoke-static {v9, v13, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_23

    const/16 v8, 0x31

    :try_start_53
    aget-byte v8, v2, v8

    int-to-byte v8, v8

    const/16 v9, 0x132

    int-to-short v9, v9

    const/16 v10, 0xc1

    aget-byte v11, v2, v10

    neg-int v10, v11

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Class;

    invoke-virtual {v8, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v10

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    aget-byte v10, v2, v25

    int-to-byte v10, v10

    const/16 v11, 0x1cd

    int-to-short v11, v11

    const/16 v12, 0x56

    int-to-byte v12, v12

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    new-array v14, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v1, v14, v11

    const/4 v11, 0x1

    aput-object v49, v14, v11

    const/4 v11, 0x2

    aput-object v49, v14, v11

    invoke-virtual {v8, v10, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const/16 v11, 0x399

    aget-byte v14, v2, v11

    int-to-byte v11, v14

    const/16 v14, 0x116

    int-to-short v14, v14

    const/16 v15, 0x53

    int-to-byte v15, v15

    invoke-static {v11, v14, v15}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Class;

    invoke-virtual {v8, v11, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/16 v11, 0x103

    aget-byte v11, v2, v11

    int-to-byte v11, v11

    const/16 v14, 0x10c

    int-to-short v14, v14

    move/from16 v46, v4

    const/16 v15, 0xc1

    aget-byte v4, v2, v15

    neg-int v4, v4

    int-to-byte v4, v4

    invoke-static {v11, v14, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    aget-byte v11, v2, v25
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_26

    int-to-byte v11, v11

    const/16 v14, 0x2dd

    int-to-short v14, v14

    const/16 v15, 0xf2

    :try_start_54
    aget-byte v2, v2, v15
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_22

    int-to-byte v2, v2

    :try_start_55
    invoke-static {v11, v14, v2}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v14, v11, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/16 v4, 0x400

    new-array v4, v4, [B

    move v14, v11

    move/from16 v48, v13

    :goto_34
    const/4 v15, 0x1

    new-array v13, v15, [Ljava/lang/Object;

    aput-object v4, v13, v11

    invoke-virtual {v7, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_26

    move-object v15, v1

    move-object/from16 v49, v2

    if-lez v13, :cond_45

    int-to-long v1, v14

    move-object/from16 v50, v7

    :try_start_56
    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v51

    cmp-long v1, v1, v51

    if-gez v1, :cond_43

    const/4 v1, 0x1

    goto :goto_35

    :cond_43
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_44

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x1

    aput-object v7, v2, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v2, v7

    invoke-virtual {v10, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_1b

    long-to-int v1, v1

    mul-int/lit16 v2, v13, -0x1f0

    mul-int/lit16 v7, v14, -0x1f0

    neg-int v7, v7

    neg-int v7, v7

    or-int v11, v2, v7

    const/16 v26, 0x1

    shl-int/lit8 v11, v11, 0x1

    xor-int/2addr v2, v7

    sub-int/2addr v11, v2

    not-int v2, v13

    not-int v7, v14

    move-object/from16 v51, v4

    or-int v4, v2, v7

    not-int v4, v4

    mul-int/lit16 v4, v4, 0x1f1

    neg-int v4, v4

    neg-int v4, v4

    and-int v52, v11, v4

    or-int/2addr v4, v11

    add-int v52, v52, v4

    and-int/lit8 v4, v13, 0x0

    and-int/lit8 v11, v2, -0x1

    or-int/2addr v4, v11

    and-int/lit8 v11, v14, -0x1

    not-int v11, v11

    or-int/lit8 v53, v14, -0x1

    and-int v11, v11, v53

    xor-int v53, v4, v11

    and-int/2addr v4, v11

    or-int v4, v53, v4

    xor-int v53, v4, v1

    and-int/2addr v4, v1

    or-int v4, v53, v4

    and-int/lit8 v53, v4, 0x0

    not-int v4, v4

    const/16 v16, -0x1

    and-int/lit8 v4, v4, -0x1

    or-int v4, v53, v4

    and-int/lit8 v53, v14, 0x0

    and-int/lit8 v7, v7, -0x1

    or-int v7, v53, v7

    and-int/lit8 v53, v1, 0x0

    move-object/from16 v54, v5

    not-int v5, v1

    and-int/lit8 v5, v5, -0x1

    or-int v5, v53, v5

    xor-int v53, v7, v5

    and-int/2addr v5, v7

    or-int v5, v53, v5

    xor-int v7, v5, v13

    and-int/2addr v5, v13

    or-int/2addr v5, v7

    not-int v5, v5

    xor-int v7, v4, v5

    and-int/2addr v4, v5

    or-int/2addr v4, v7

    mul-int/lit16 v4, v4, 0x1f1

    and-int v5, v52, v4

    or-int v4, v52, v4

    add-int/2addr v5, v4

    and-int/lit8 v4, v1, -0x1

    not-int v4, v4

    or-int/lit8 v7, v1, -0x1

    and-int/2addr v4, v7

    or-int/2addr v4, v2

    not-int v4, v4

    xor-int v7, v2, v14

    and-int/2addr v2, v14

    or-int/2addr v2, v7

    and-int/lit8 v7, v2, 0x0

    not-int v2, v2

    const/4 v14, -0x1

    and-int/2addr v2, v14

    or-int/2addr v2, v7

    xor-int v7, v4, v2

    and-int/2addr v2, v4

    or-int/2addr v2, v7

    xor-int v4, v11, v13

    and-int v7, v11, v13

    or-int/2addr v4, v7

    xor-int v7, v4, v1

    and-int/2addr v1, v4

    or-int/2addr v1, v7

    and-int/lit8 v4, v1, -0x1

    not-int v4, v4

    const/4 v7, -0x1

    or-int/2addr v1, v7

    and-int/2addr v1, v4

    xor-int v4, v2, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    mul-int/lit16 v1, v1, 0x1f1

    neg-int v1, v1

    neg-int v1, v1

    xor-int v2, v5, v1

    and-int/2addr v1, v5

    const/4 v4, 0x1

    shl-int/2addr v1, v4

    add-int v14, v2, v1

    move-object v1, v15

    move-object/from16 v2, v49

    move-object/from16 v7, v50

    move-object/from16 v4, v51

    move-object/from16 v5, v54

    const/4 v11, 0x0

    goto/16 :goto_34

    :cond_44
    const/4 v1, 0x0

    goto :goto_36

    :catchall_1b
    move-exception v0

    move-object v1, v0

    move-object/from16 v51, v15

    goto/16 :goto_3e

    :cond_45
    move v1, v11

    :goto_36
    :try_start_57
    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_21

    :try_start_58
    new-array v4, v1, [Ljava/lang/Object;

    move-object/from16 v5, v49

    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_8
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    :catch_8
    :try_start_59
    const-class v1, Lcom/appsflyer/internal/AFc1gSDK;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_21

    :try_start_5a
    const-class v3, Ljava/lang/Class;

    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v5, 0x3a2

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v6, 0x180

    int-to-short v6, v6

    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    add-int/lit8 v8, v7, -0x3

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_20

    const/16 v3, 0x33

    :try_start_5b
    aget-byte v3, v4, v3

    int-to-byte v3, v3

    xor-int/lit16 v5, v3, 0xfc

    and-int/lit16 v6, v3, 0xfc

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x183

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const/16 v5, 0xe

    aget-byte v8, v4, v5

    int-to-byte v5, v8

    xor-int/lit16 v8, v5, 0xc8

    and-int/lit16 v9, v5, 0xc8

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0xc1

    aget-byte v10, v4, v9

    neg-int v9, v10

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v6, v8

    const/16 v5, 0x23b

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    const/16 v8, 0xc7

    int-to-short v8, v8

    const/16 v9, 0xc1

    aget-byte v10, v4, v9

    neg-int v9, v10

    int-to-byte v9, v9

    invoke-static {v5, v8, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v3, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_21

    sget v5, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    or-int/lit8 v9, v5, 0x27

    shl-int/2addr v9, v8

    xor-int/lit8 v5, v5, 0x27

    sub-int/2addr v9, v5

    rem-int/lit16 v5, v9, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v5, 0x2

    rem-int/2addr v9, v5

    const/4 v5, 0x1

    :try_start_5c
    new-array v8, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v8, v5

    const/16 v2, 0xe

    aget-byte v5, v4, v2

    int-to-byte v2, v5

    or-int/lit16 v5, v2, 0xc8

    int-to-short v5, v5

    const/16 v9, 0xc1

    aget-byte v10, v4, v9

    neg-int v9, v10

    int-to-byte v9, v9

    invoke-static {v2, v5, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v5, 0x35a

    aget-byte v5, v4, v5

    int-to-byte v5, v5

    xor-int/lit16 v9, v5, 0x93

    and-int/lit16 v10, v5, 0x93

    or-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {v5, v9, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v15, v10, v11

    invoke-virtual {v2, v5, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1f

    :try_start_5d
    aput-object v2, v6, v11

    aput-object v1, v6, v9

    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_21

    const/16 v3, 0x88

    :try_start_5e
    aget-byte v3, v4, v3

    int-to-byte v3, v3

    const/16 v5, 0xb0

    int-to-short v5, v5

    const/16 v6, 0x183

    aget-byte v8, v4, v6

    int-to-byte v6, v8

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x129

    aget-byte v5, v4, v5

    xor-int/lit8 v6, v5, -0x1

    const/4 v8, -0x1

    and-int/2addr v5, v8

    const/4 v8, 0x1

    shl-int/2addr v5, v8

    add-int/2addr v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x91

    int-to-short v6, v6

    const/16 v8, 0x2bd

    aget-byte v8, v4, v8

    neg-int v8, v8

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const/16 v8, 0x14

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    const/16 v9, 0x8a

    int-to-short v9, v9

    xor-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v7, 0x3

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    add-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/16 v9, 0x14d

    aget-byte v9, v4, v9

    int-to-byte v9, v9

    const/4 v10, 0x0

    aget-byte v11, v4, v10

    int-to-short v10, v11

    or-int/lit8 v11, v7, 0x3

    const/4 v12, 0x1

    shl-int/2addr v11, v12

    xor-int/lit8 v13, v7, 0x3

    sub-int/2addr v11, v13

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/List;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_a
    .catchall {:try_start_5e .. :try_end_5e} :catchall_21

    :try_start_5f
    const-class v11, Ljava/lang/Class;

    const/4 v12, 0x3

    aget-byte v4, v4, v12

    int-to-byte v4, v4

    xor-int/lit8 v12, v7, 0x11

    and-int/lit8 v13, v7, 0x11

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_1d

    long-to-int v13, v13

    const/16 v14, -0x4b8

    move-object/from16 v51, v15

    mul-int/lit16 v15, v7, 0x25b

    xor-int v49, v14, v15

    and-int/2addr v14, v15

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    add-int v49, v49, v14

    and-int/lit8 v14, v13, 0x0

    not-int v15, v13

    const/16 v16, -0x1

    and-int/lit8 v15, v15, -0x1

    or-int/2addr v14, v15

    const/4 v15, 0x3

    xor-int v50, v15, v14

    and-int v52, v15, v14

    or-int v15, v50, v52

    move-object/from16 v50, v1

    and-int/lit8 v1, v15, -0x1

    not-int v1, v1

    or-int/lit8 v15, v15, -0x1

    and-int/2addr v1, v15

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, -0x25a

    add-int v49, v49, v1

    and-int/lit8 v1, v7, 0x0

    not-int v15, v7

    and-int/lit8 v15, v15, -0x1

    or-int/2addr v1, v15

    const/4 v15, 0x3

    xor-int v21, v15, v1

    and-int/2addr v1, v15

    or-int v1, v21, v1

    and-int/lit8 v15, v1, -0x1

    not-int v15, v15

    or-int/lit8 v1, v1, -0x1

    and-int/2addr v1, v15

    const/4 v15, 0x3

    xor-int v52, v15, v13

    and-int v53, v15, v13

    or-int v15, v52, v53

    and-int/lit8 v52, v15, 0x0

    not-int v15, v15

    and-int/lit8 v15, v15, -0x1

    or-int v15, v52, v15

    or-int/2addr v1, v15

    and-int/lit8 v15, v13, -0x1

    not-int v15, v15

    or-int/lit8 v13, v13, -0x1

    and-int/2addr v13, v15

    xor-int/lit8 v15, v13, -0x4

    const/16 v35, -0x4

    and-int/lit8 v13, v13, -0x4

    or-int/2addr v13, v15

    or-int/2addr v13, v7

    and-int/lit8 v15, v13, 0x0

    not-int v13, v13

    and-int/lit8 v13, v13, -0x1

    or-int/2addr v13, v15

    xor-int v15, v1, v13

    and-int/2addr v1, v13

    or-int/2addr v1, v15

    mul-int/lit16 v1, v1, -0x12d

    add-int v49, v49, v1

    xor-int v1, v14, v7

    and-int/2addr v7, v14

    or-int/2addr v1, v7

    and-int/lit8 v7, v1, 0x0

    not-int v1, v1

    const/4 v13, -0x1

    and-int/2addr v1, v13

    or-int/2addr v1, v7

    mul-int/lit16 v1, v1, 0x12d

    add-int v1, v49, v1

    int-to-byte v1, v1

    :try_start_60
    invoke-static {v4, v12, v1}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v11, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_1c

    :try_start_61
    invoke-static {v5}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    :goto_37
    if-ge v7, v4, :cond_46

    const/4 v9, 0x1

    goto :goto_38

    :cond_46
    const/4 v9, 0x0

    :goto_38
    const/4 v11, 0x1

    if-eq v9, v11, :cond_49

    invoke-virtual {v8, v3, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_9
    .catchall {:try_start_61 .. :try_end_61} :catchall_24

    :try_start_62
    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    if-nez v1, :cond_47

    const/16 v1, 0x11

    goto :goto_39

    :cond_47
    const/16 v1, 0x32

    :goto_39
    const/16 v3, 0x32

    if-eq v1, v3, :cond_48

    sput-object v2, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_24

    :cond_48
    const/4 v14, -0x4

    goto/16 :goto_49

    :cond_49
    :try_start_63
    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v7, v9}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :catchall_1c
    move-exception v0

    goto :goto_3a

    :catchall_1d
    move-exception v0

    move-object/from16 v50, v1

    move-object/from16 v51, v15

    :goto_3a
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4a

    throw v2

    :cond_4a
    throw v1
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_9
    .catchall {:try_start_63 .. :try_end_63} :catchall_24

    :catch_9
    move-exception v0

    goto :goto_3b

    :catch_a
    move-exception v0

    move-object/from16 v50, v1

    move-object/from16 v51, v15

    :goto_3b
    move-object v1, v0

    :try_start_64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v4, v3, v25

    int-to-byte v4, v4

    const/16 v5, 0x42d

    aget-byte v5, v3, v5

    int-to-short v5, v5

    const/16 v6, 0x2ae

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v50

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d1

    aget-byte v4, v3, v4

    int-to-byte v4, v4

    const/16 v5, 0x316

    int-to-short v5, v5

    const/16 v6, 0x3e

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_24

    const/4 v4, 0x2

    :try_start_65
    new-array v6, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v1, v6, v4

    const/4 v1, 0x0

    aput-object v2, v6, v1

    const/16 v1, 0xe

    aget-byte v2, v3, v1

    int-to-byte v1, v2

    const/16 v2, 0xc1

    aget-byte v3, v3, v2

    neg-int v2, v3

    int-to-byte v2, v2

    invoke-static {v1, v5, v2}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v41, v3, v2

    const-class v2, Ljava/lang/Throwable;

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_1e

    :catchall_1e
    move-exception v0

    move-object v1, v0

    :try_start_66
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4b

    throw v2

    :cond_4b
    throw v1

    :catchall_1f
    move-exception v0

    move-object/from16 v51, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4c

    throw v2

    :cond_4c
    throw v1

    :catchall_20
    move-exception v0

    move-object/from16 v51, v15

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4d

    throw v2

    :cond_4d
    throw v1

    :catchall_21
    move-exception v0

    move-object/from16 v51, v15

    goto :goto_3d

    :catchall_22
    move-exception v0

    move-object/from16 v51, v1

    move-object v1, v0

    move v9, v15

    :goto_3c
    move-object/from16 v10, v42

    const/16 v4, 0x19c

    goto :goto_40

    :catchall_23
    move-exception v0

    move-object/from16 v51, v1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4e

    throw v2

    :cond_4e
    throw v1
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_24

    :catchall_24
    move-exception v0

    goto :goto_3d

    :catchall_25
    move-exception v0

    move-object/from16 v51, v1

    move-object v1, v0

    move v4, v6

    move-object/from16 v10, v42

    goto :goto_3f

    :catchall_26
    move-exception v0

    move-object/from16 v51, v1

    :goto_3d
    move-object v1, v0

    :goto_3e
    move-object/from16 v10, v42

    const/16 v4, 0x19c

    :goto_3f
    const/16 v9, 0xf2

    :goto_40
    const/16 v16, -0x1

    goto/16 :goto_62

    :cond_4f
    move-object/from16 v51, v1

    move/from16 v46, v4

    move-object/from16 v49, v7

    move/from16 v48, v8

    :try_start_67
    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    if-nez v1, :cond_50

    move-object/from16 v4, v34

    goto :goto_41

    :cond_50
    move-object/from16 v4, v40

    :goto_41
    if-nez v1, :cond_51

    move-object/from16 v1, v24

    goto :goto_42

    :cond_51
    move-object/from16 v1, v30

    :goto_42
    const/16 v5, 0xe

    aget-byte v6, v2, v5

    int-to-byte v5, v6

    const/16 v6, 0xc1

    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    move/from16 v7, v48

    invoke-static {v5, v7, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x35a

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    sget v8, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    or-int/lit16 v8, v8, 0x194

    int-to-short v8, v8

    const/16 v9, 0x437

    aget-byte v9, v2, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    long-to-int v10, v10

    const/16 v11, 0xdd

    mul-int/lit16 v13, v9, -0xdb

    or-int v14, v11, v13

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/2addr v11, v13

    sub-int/2addr v14, v11

    const/4 v11, -0x2

    and-int/lit8 v13, v9, -0x1

    not-int v13, v13

    or-int/lit8 v15, v9, -0x1

    and-int/2addr v13, v15

    or-int/2addr v11, v13

    and-int/lit8 v13, v11, 0x0

    not-int v11, v11

    const/4 v15, -0x1

    and-int/2addr v11, v15

    or-int/2addr v11, v13

    not-int v13, v10

    or-int/lit8 v16, v13, 0x1

    xor-int v48, v16, v9

    and-int v16, v16, v9

    or-int v16, v48, v16

    move/from16 v48, v7

    and-int/lit8 v7, v16, -0x1

    not-int v7, v7

    or-int/lit8 v52, v16, -0x1

    and-int v7, v7, v52

    xor-int v15, v11, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v15

    mul-int/lit16 v7, v7, 0xdc

    neg-int v7, v7

    neg-int v7, v7

    not-int v7, v7

    sub-int/2addr v14, v7

    const/4 v7, 0x1

    sub-int/2addr v14, v7

    and-int/lit8 v7, v10, 0x0

    const/4 v11, -0x1

    and-int/2addr v13, v11

    or-int/2addr v7, v13

    xor-int v11, v7, v9

    and-int/2addr v7, v9

    or-int/2addr v7, v11

    not-int v7, v7

    xor-int/lit8 v11, v7, 0x1

    const/4 v13, 0x1

    and-int/2addr v7, v13

    or-int/2addr v7, v11

    mul-int/lit16 v7, v7, -0x1b8

    neg-int v7, v7

    neg-int v7, v7

    and-int v11, v14, v7

    or-int/2addr v7, v14

    add-int/2addr v11, v7

    xor-int/lit8 v7, v9, 0x1

    and-int/2addr v9, v13

    or-int/2addr v7, v9

    xor-int v9, v7, v10

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, 0xdc

    xor-int v9, v11, v7

    and-int/2addr v7, v11

    shl-int/2addr v7, v13

    add-int/2addr v9, v7

    int-to-byte v7, v9

    invoke-static {v6, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v51, v8, v7

    aput-object v49, v8, v13

    const/4 v7, 0x2

    aput-object v49, v8, v7

    invoke-virtual {v5, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    const/16 v6, 0x14

    aget-byte v6, v2, v6

    int-to-byte v6, v6

    const/16 v7, 0x2f4

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v9, v2, v8

    neg-int v8, v9

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_46

    const/4 v7, 0x1

    :try_start_68
    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0x19c

    aget-byte v9, v2, v7

    int-to-byte v7, v9

    xor-int/lit16 v9, v7, 0x360

    and-int/lit16 v10, v7, 0x360

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0xc1

    aget-byte v11, v2, v10

    neg-int v10, v11

    int-to-byte v10, v10

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    aput-object v4, v10, v9

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_e
    .catchall {:try_start_68 .. :try_end_68} :catchall_40

    if-eqz v37, :cond_53

    const/16 v8, 0x19c

    :try_start_69
    aget-byte v9, v2, v8

    int-to-byte v8, v9

    or-int/lit16 v9, v8, 0x360

    int-to-short v9, v9

    const/16 v10, 0xc1

    aget-byte v11, v2, v10

    neg-int v10, v11

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_28

    const/16 v9, 0x399

    :try_start_6a
    aget-byte v10, v2, v9

    int-to-byte v10, v10

    or-int/lit16 v11, v10, 0x1c2

    int-to-short v11, v11

    and-int/lit8 v13, v11, 0x76

    int-to-byte v13, v13

    invoke-static {v10, v11, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_27

    goto :goto_44

    :catchall_27
    move-exception v0

    goto :goto_43

    :catchall_28
    move-exception v0

    const/16 v9, 0x399

    :goto_43
    move-object v2, v0

    :try_start_6b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_52

    throw v3

    :cond_52
    throw v2
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_29

    :catchall_29
    move-exception v0

    move-object v2, v0

    move-object v5, v4

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    goto/16 :goto_5a

    :catch_b
    move-exception v0

    move-object v2, v0

    move-object v5, v4

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    goto/16 :goto_59

    :cond_53
    const/16 v9, 0x399

    :goto_44
    const/16 v8, 0x400

    :try_start_6c
    new-array v10, v8, [B

    aget-byte v2, v2, v25

    int-to-byte v2, v2

    const/16 v11, 0x1cd

    int-to-short v11, v11

    const/16 v13, 0x56

    int-to-byte v13, v13

    invoke-static {v2, v11, v13}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    new-array v13, v11, [Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v51, v13, v11

    const/4 v11, 0x1

    aput-object v49, v13, v11

    const/4 v11, 0x2

    aput-object v49, v13, v11

    invoke-virtual {v6, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v11, v50

    :goto_45
    if-lez v11, :cond_54

    const/4 v13, 0x1

    goto :goto_46

    :cond_54
    const/4 v13, 0x0

    :goto_46
    const/4 v14, 0x1

    if-eq v13, v14, :cond_55

    goto :goto_47

    :cond_55
    const/4 v13, 0x3

    new-array v15, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v10, v15, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v15, v14

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v15, v14

    invoke-virtual {v5, v3, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_40

    const/4 v14, -0x1

    if-eq v13, v14, :cond_56

    const/4 v14, 0x3

    :try_start_6d
    new-array v15, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v10, v15, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v15, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v17, 0x2

    aput-object v22, v15, v17

    invoke-virtual {v2, v7, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_29

    neg-int v13, v13

    not-int v13, v13

    sub-int/2addr v11, v13

    sub-int/2addr v11, v14

    goto :goto_45

    :cond_56
    :goto_47
    :try_start_6e
    sget-object v2, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v3, v2, v25

    int-to-byte v3, v3

    const/16 v5, 0x1c9

    int-to-short v5, v5

    sget v8, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    or-int/lit8 v10, v8, -0x4

    const/4 v11, 0x1

    shl-int/2addr v10, v11

    xor-int/lit8 v11, v8, -0x4

    sub-int/2addr v10, v11

    int-to-byte v10, v10

    invoke-static {v3, v5, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0xfa

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v10, 0x1c5

    int-to-short v10, v10

    const/16 v11, 0xc1

    aget-byte v13, v2, v11

    neg-int v11, v13

    int-to-byte v11, v11

    invoke-static {v5, v10, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v10, 0x35a

    aget-byte v10, v2, v10

    int-to-byte v10, v10

    or-int/lit16 v11, v10, 0x190

    int-to-short v11, v11

    invoke-static {v10, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Class;

    invoke-virtual {v5, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v10, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget-byte v3, v2, v25
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_40

    int-to-byte v3, v3

    const/16 v5, 0x2dd

    int-to-short v5, v5

    const/16 v10, 0xf2

    :try_start_6f
    aget-byte v11, v2, v10
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3f

    int-to-byte v10, v11

    :try_start_70
    invoke-static {v3, v5, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v10, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v3, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x23b

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v5, 0x1ad

    int-to-short v5, v5

    const/16 v6, 0x183

    aget-byte v7, v2, v6

    int-to-byte v6, v7

    invoke-static {v3, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/16 v5, 0x129

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x199

    int-to-short v6, v6

    and-int/lit8 v7, v8, 0x1

    or-int/lit8 v10, v8, 0x1

    add-int/2addr v7, v10

    int-to-byte v7, v7

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v41, v7, v6

    const/4 v6, 0x1

    aput-object v41, v7, v6

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x2

    aput-object v6, v7, v10

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Object;
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_40

    const/16 v5, 0x19c

    :try_start_71
    aget-byte v7, v2, v5

    int-to-byte v5, v7

    xor-int/lit16 v7, v5, 0x360

    and-int/lit16 v10, v5, 0x360

    or-int/2addr v7, v10

    int-to-short v7, v7

    const/16 v10, 0xc1

    aget-byte v11, v2, v10

    neg-int v10, v11

    int-to-byte v10, v10

    invoke-static {v5, v7, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x12d

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    const/16 v10, 0x193

    int-to-short v10, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    long-to-int v11, v11

    mul-int/lit16 v12, v8, -0x23f

    not-int v12, v12

    rsub-int v12, v12, 0x8fc

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    and-int/lit8 v13, v8, -0x1

    not-int v13, v13

    or-int/lit8 v14, v8, -0x1

    and-int/2addr v13, v14

    const/4 v14, 0x3

    xor-int v15, v14, v13

    and-int v22, v14, v13

    or-int v14, v15, v22

    not-int v14, v14

    and-int/lit8 v15, v8, 0x0

    not-int v9, v8

    const/16 v16, -0x1

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v15

    xor-int v15, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v15

    and-int/lit8 v15, v9, 0x0

    not-int v9, v9

    and-int/lit8 v9, v9, -0x1

    or-int/2addr v9, v15

    xor-int v15, v14, v9

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    mul-int/lit16 v9, v9, 0x240

    or-int v14, v12, v9

    const/4 v15, 0x1

    shl-int/2addr v14, v15

    xor-int/2addr v9, v12

    sub-int/2addr v14, v9

    const/4 v9, 0x3

    xor-int v12, v9, v8

    and-int v15, v9, v8

    or-int v9, v12, v15

    and-int/lit8 v12, v9, 0x0

    not-int v9, v9

    const/4 v15, -0x1

    and-int/2addr v9, v15

    or-int/2addr v9, v12

    and-int/lit8 v12, v11, 0x0

    not-int v11, v11

    and-int/2addr v11, v15

    or-int/2addr v11, v12

    xor-int v12, v13, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    xor-int/lit8 v12, v11, -0x4

    const/4 v15, -0x4

    and-int/2addr v11, v15

    or-int/2addr v11, v12

    and-int/lit8 v12, v11, -0x1

    not-int v12, v12

    const/4 v15, -0x1

    or-int/2addr v11, v15

    and-int/2addr v11, v12

    xor-int v12, v9, v11

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, 0x240

    neg-int v9, v9

    neg-int v9, v9

    not-int v9, v9

    sub-int/2addr v14, v9

    const/4 v9, 0x1

    sub-int/2addr v14, v9

    const/4 v11, 0x3

    xor-int v12, v11, v13

    and-int/2addr v13, v11

    or-int v11, v12, v13

    not-int v11, v11

    mul-int/lit16 v11, v11, 0x240

    neg-int v11, v11

    neg-int v11, v11

    or-int v12, v14, v11

    shl-int/2addr v12, v9

    xor-int v9, v14, v11

    sub-int/2addr v12, v9

    int-to-byte v9, v12

    invoke-static {v7, v10, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3e

    const/4 v7, 0x0

    :try_start_72
    aput-object v5, v6, v7
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_40

    const/16 v5, 0x19c

    :try_start_73
    aget-byte v7, v2, v5

    int-to-byte v5, v7

    xor-int/lit16 v7, v5, 0x360

    and-int/lit16 v9, v5, 0x360

    or-int/2addr v7, v9

    int-to-short v7, v7

    const/16 v9, 0xc1

    aget-byte v11, v2, v9

    neg-int v9, v11

    int-to-byte v9, v9

    invoke-static {v5, v7, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v7, 0x12d

    aget-byte v7, v2, v7

    int-to-byte v7, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_3d

    long-to-int v9, v11

    const/16 v11, 0xe5c

    mul-int/lit16 v12, v8, -0x397

    neg-int v12, v12

    neg-int v12, v12

    and-int v13, v11, v12

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    not-int v11, v8

    const/4 v12, 0x3

    or-int v14, v12, v11

    or-int v12, v14, v9

    and-int/lit8 v15, v12, 0x0

    not-int v12, v12

    const/16 v16, -0x1

    and-int/lit8 v12, v12, -0x1

    or-int/2addr v12, v15

    and-int/lit8 v15, v8, -0x1

    not-int v15, v15

    or-int/lit8 v49, v8, -0x1

    and-int v15, v15, v49

    move-object/from16 v49, v4

    and-int/lit8 v4, v9, -0x1

    not-int v4, v4

    or-int/lit8 v50, v9, -0x1

    and-int v4, v4, v50

    or-int/2addr v15, v4

    xor-int/lit8 v50, v15, -0x4

    const/16 v35, -0x4

    and-int/lit8 v15, v15, -0x4

    or-int v15, v50, v15

    not-int v15, v15

    xor-int v50, v12, v15

    and-int/2addr v12, v15

    or-int v12, v50, v12

    mul-int/lit16 v12, v12, 0x398

    or-int v15, v13, v12

    const/16 v26, 0x1

    shl-int/lit8 v15, v15, 0x1

    xor-int/2addr v12, v13

    sub-int/2addr v15, v12

    and-int/lit8 v12, v14, 0x0

    not-int v13, v14

    const/4 v14, -0x1

    and-int/2addr v13, v14

    or-int/2addr v12, v13

    const/4 v13, 0x3

    xor-int v16, v13, v4

    and-int/2addr v4, v13

    or-int v4, v16, v4

    and-int/lit8 v13, v4, -0x1

    not-int v13, v13

    or-int/2addr v4, v14

    and-int/2addr v4, v13

    xor-int v13, v12, v4

    and-int/2addr v4, v12

    or-int/2addr v4, v13

    mul-int/lit16 v4, v4, 0x398

    neg-int v4, v4

    neg-int v4, v4

    and-int v12, v15, v4

    or-int/2addr v4, v15

    add-int/2addr v12, v4

    const/4 v4, 0x3

    xor-int v13, v4, v11

    and-int v14, v4, v11

    or-int/2addr v13, v14

    not-int v14, v9

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    and-int/lit8 v14, v13, 0x0

    not-int v13, v13

    const/4 v15, -0x1

    and-int/2addr v13, v15

    or-int/2addr v13, v14

    xor-int v14, v4, v8

    and-int v16, v4, v8

    or-int v4, v14, v16

    xor-int v14, v4, v9

    and-int/2addr v4, v9

    or-int/2addr v4, v14

    and-int/lit8 v14, v4, -0x1

    not-int v14, v14

    or-int/2addr v4, v15

    and-int/2addr v4, v14

    xor-int v14, v13, v4

    and-int/2addr v4, v13

    or-int/2addr v4, v14

    and-int/lit8 v13, v8, 0x0

    and-int/2addr v11, v15

    or-int/2addr v11, v13

    xor-int/lit8 v13, v11, -0x4

    const/4 v14, -0x4

    and-int/2addr v11, v14

    or-int/2addr v11, v13

    or-int/2addr v9, v11

    not-int v9, v9

    or-int/2addr v4, v9

    mul-int/lit16 v4, v4, 0x398

    neg-int v4, v4

    neg-int v4, v4

    and-int v9, v12, v4

    or-int/2addr v4, v12

    add-int/2addr v9, v4

    int-to-byte v4, v9

    :try_start_74
    invoke-static {v7, v10, v4}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_3c

    const/4 v5, 0x1

    :try_start_75
    aput-object v4, v6, v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_3b

    const/16 v4, 0x19c

    :try_start_76
    aget-byte v5, v2, v4

    int-to-byte v4, v5

    xor-int/lit16 v5, v4, 0x360

    and-int/lit16 v6, v4, 0x360

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xc1

    aget-byte v7, v2, v6

    neg-int v6, v7

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x98

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v6, 0x185

    int-to-short v6, v6

    const/16 v7, 0x183

    aget-byte v9, v2, v7

    int-to-byte v7, v9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    move-object/from16 v5, v49

    invoke-virtual {v4, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_39

    const/16 v4, 0x19c

    :try_start_77
    aget-byte v5, v2, v4

    int-to-byte v4, v5

    xor-int/lit16 v5, v4, 0x360

    and-int/lit16 v7, v4, 0x360

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/16 v7, 0xc1

    aget-byte v9, v2, v7

    neg-int v7, v9

    int-to-byte v7, v7

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x98

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    const/16 v7, 0x183

    aget-byte v9, v2, v7

    int-to-byte v7, v9

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_38

    sget v1, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    or-int/lit8 v4, v1, 0x69

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    xor-int/lit8 v5, v1, 0x69

    sub-int/2addr v4, v5

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v5, 0x2

    rem-int/2addr v4, v5

    if-eqz v4, :cond_64

    :try_start_78
    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_37

    if-nez v4, :cond_58

    :try_start_79
    const-class v4, Lcom/appsflyer/internal/AFc1gSDK;
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_24

    and-int/lit8 v5, v1, 0x63

    or-int/lit8 v1, v1, 0x63

    add-int/2addr v5, v1

    rem-int/lit16 v1, v5, 0x80

    sput v1, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v1, 0x2

    rem-int/2addr v5, v1

    :try_start_7a
    const-class v1, Ljava/lang/Class;

    const/16 v5, 0x3a2

    aget-byte v2, v2, v5

    int-to-byte v2, v2

    const/16 v5, 0x180

    int-to-short v5, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, 0x740

    mul-int/lit16 v9, v8, -0x3a1

    and-int v10, v7, v9

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    xor-int v7, v8, v6

    and-int v9, v8, v6

    or-int/2addr v7, v9

    and-int/lit8 v9, v7, 0x0

    not-int v11, v7

    const/4 v12, -0x1

    and-int/2addr v11, v12

    or-int/2addr v9, v11

    const/4 v11, 0x3

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v12

    mul-int/lit16 v9, v9, -0x1d1

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    add-int/2addr v12, v9

    or-int/2addr v6, v11

    and-int/lit8 v9, v6, -0x1

    not-int v9, v9

    const/4 v10, -0x1

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    or-int/2addr v6, v8

    mul-int/lit16 v6, v6, 0x3a2

    neg-int v6, v6

    neg-int v6, v6

    xor-int v8, v12, v6

    and-int/2addr v6, v12

    const/4 v9, 0x1

    shl-int/2addr v6, v9

    add-int/2addr v8, v6

    const/4 v6, 0x3

    or-int/2addr v7, v6

    mul-int/lit16 v7, v7, 0x1d1

    add-int/2addr v8, v7

    int-to-byte v6, v8

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_2a

    :try_start_7b
    sput-object v1, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    goto :goto_48

    :catchall_2a
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_57

    throw v2

    :cond_57
    throw v1

    :cond_58
    :goto_48
    move-object v2, v3

    :goto_49
    if-eqz v38, :cond_5c

    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v3, 0x23b

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0x1ad

    int-to-short v4, v4

    const/16 v5, 0x183

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    aget-byte v5, v1, v4

    int-to-byte v4, v5

    const/16 v5, 0x43c

    aget-byte v5, v1, v5

    int-to-short v5, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-int v6, v6

    const/16 v7, -0x68d

    mul-int/lit16 v8, v5, 0x231

    neg-int v8, v8

    neg-int v8, v8

    and-int v9, v7, v8

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    and-int/lit8 v7, v6, -0x1

    not-int v7, v7

    or-int/lit8 v8, v6, -0x1

    and-int/2addr v7, v8

    xor-int/lit8 v8, v7, 0x3

    const/4 v10, 0x3

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    not-int v7, v7

    mul-int/lit16 v7, v7, -0x230

    neg-int v7, v7

    neg-int v7, v7

    xor-int v8, v9, v7

    and-int/2addr v7, v9

    const/4 v9, 0x1

    shl-int/2addr v7, v9

    add-int/2addr v8, v7

    and-int/lit8 v7, v5, -0x1

    not-int v7, v7

    or-int/lit8 v9, v5, -0x1

    and-int/2addr v7, v9

    xor-int/lit8 v9, v7, 0x3

    const/4 v10, 0x3

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    xor-int v9, v7, v6

    and-int/2addr v7, v6

    or-int/2addr v7, v9

    and-int/lit8 v9, v7, 0x0

    not-int v7, v7

    const/4 v10, -0x1

    and-int/2addr v7, v10

    or-int/2addr v7, v9

    mul-int/lit16 v7, v7, -0x230

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const/4 v7, -0x4

    xor-int v8, v7, v5

    and-int/2addr v7, v5

    or-int/2addr v7, v8

    and-int/lit8 v8, v7, 0x0

    not-int v7, v7

    const/4 v10, -0x1

    and-int/2addr v7, v10

    or-int/2addr v7, v8

    and-int/lit8 v8, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v8

    xor-int v8, v6, v5

    and-int/2addr v6, v5

    or-int/2addr v6, v8

    and-int/lit8 v8, v6, 0x0

    not-int v6, v6

    and-int/2addr v6, v10

    or-int/2addr v6, v8

    or-int/2addr v6, v7

    mul-int/lit16 v6, v6, 0x230

    and-int v7, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v7, v6

    int-to-byte v6, v7

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v41, v6, v5

    const/16 v5, 0x23b

    aget-byte v5, v1, v5

    int-to-byte v5, v5

    const/16 v7, 0xc7

    int-to-short v7, v7

    const/16 v8, 0xc1

    aget-byte v9, v1, v8

    neg-int v8, v9

    int-to-byte v8, v8

    invoke-static {v5, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v45, v6, v5

    const-class v5, Lcom/appsflyer/internal/AFc1gSDK;
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_24

    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    or-int/lit8 v8, v7, 0x1d

    const/4 v9, 0x1

    shl-int/2addr v8, v9

    xor-int/lit8 v7, v7, 0x1d

    sub-int/2addr v8, v7

    rem-int/lit16 v7, v8, 0x80

    sput v7, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v7, 0x2

    rem-int/2addr v8, v7

    :try_start_7c
    const-class v7, Ljava/lang/Class;

    const/16 v8, 0x3a2

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    const/16 v9, 0x180

    int-to-short v9, v9

    sget v10, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_2d

    const/4 v11, 0x3

    sub-int/2addr v10, v11

    const/4 v12, 0x1

    sub-int/2addr v10, v12

    int-to-byte v10, v10

    :try_start_7d
    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v5, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_2c

    :try_start_7e
    aput-object v5, v6, v12

    invoke-virtual {v4, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_59

    const/4 v5, 0x1

    goto :goto_4a

    :cond_59
    const/4 v5, 0x0

    :goto_4a
    if-eqz v5, :cond_5a

    aget-byte v5, v1, v25
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_24

    int-to-byte v5, v5

    const/16 v6, 0x2dd

    int-to-short v6, v6

    const/16 v7, 0xf2

    :try_start_7f
    aget-byte v1, v1, v7
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_2b

    int-to-byte v1, v1

    :try_start_80
    invoke-static {v5, v6, v1}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :catchall_2b
    move-exception v0

    move-object v1, v0

    move v9, v7

    goto/16 :goto_3c

    :cond_5a
    :goto_4b
    move-object v1, v4

    goto :goto_4d

    :catchall_2c
    move-exception v0

    goto :goto_4c

    :catchall_2d
    move-exception v0

    const/4 v11, 0x3

    :goto_4c
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    throw v2

    :cond_5b
    throw v1
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_24

    :cond_5c
    const/4 v11, 0x3

    :try_start_81
    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v3, 0x23b

    aget-byte v3, v1, v3

    int-to-byte v3, v3

    const/16 v4, 0xc7

    int-to-short v4, v4

    const/16 v5, 0xc1

    aget-byte v6, v1, v5

    neg-int v5, v6

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    aget-byte v5, v1, v4

    int-to-byte v5, v5

    const/16 v6, 0x43c

    aget-byte v1, v1, v6

    int-to-short v1, v1

    add-int/lit8 v6, v1, 0x4

    sub-int/2addr v6, v4

    int-to-byte v6, v6

    invoke-static {v5, v1, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v41, v5, v6

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_37

    :try_start_82
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v45, v3, v6

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_82
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_82 .. :try_end_82} :catch_c
    .catchall {:try_start_82 .. :try_end_82} :catchall_24

    goto :goto_4d

    :catch_c
    move-exception v0

    move-object v1, v0

    :try_start_83
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    throw v1
    :try_end_83
    .catch Ljava/lang/ClassNotFoundException; {:try_start_83 .. :try_end_83} :catch_d
    .catchall {:try_start_83 .. :try_end_83} :catchall_24

    :catch_d
    const/4 v1, 0x0

    :goto_4d
    if-eqz v1, :cond_62

    :try_start_84
    move-object v4, v1

    check-cast v4, Ljava/lang/Class;

    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v3, 0x34

    aget-byte v5, v1, v3

    int-to-byte v3, v5

    const/16 v6, 0x10

    aget-byte v5, v1, v6
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_37

    int-to-short v5, v5

    const/16 v7, 0xf2

    :try_start_85
    aget-byte v8, v1, v7
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_35

    int-to-byte v7, v8

    :try_start_86
    invoke-static {v3, v5, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v5, v7, v8

    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v8, v7

    if-nez v38, :cond_5d

    const/4 v2, 0x1

    goto :goto_4e

    :cond_5d
    const/4 v2, 0x0

    :goto_4e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v8, v7

    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v5, 0x22b0

    new-array v5, v5, [B

    const/16 v7, 0x34

    aget-byte v8, v1, v7

    int-to-byte v8, v8

    const/16 v9, 0x35a

    aget-byte v9, v1, v9

    int-to-short v9, v9

    const/16 v10, 0xfa

    aget-byte v10, v1, v10

    int-to-byte v10, v10

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_37

    move-object/from16 v10, v42

    :try_start_87
    invoke-virtual {v10, v8}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_34

    :try_start_88
    new-array v12, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v12, v9

    const/16 v8, 0xc4

    aget-byte v8, v1, v8

    int-to-byte v8, v8

    const/16 v9, 0xc1

    aget-byte v13, v1, v9

    neg-int v9, v13

    int-to-byte v9, v9

    move/from16 v13, v46

    invoke-static {v8, v13, v9}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/Class;

    const/16 v9, 0xe

    aget-byte v2, v1, v9

    int-to-byte v2, v2

    const/16 v9, 0xc1

    aget-byte v6, v1, v9

    neg-int v6, v6

    int-to-byte v6, v6

    move/from16 v9, v48

    invoke-static {v2, v9, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v15, v6

    invoke-virtual {v8, v15}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_33

    const/4 v8, 0x1

    :try_start_89
    new-array v12, v8, [Ljava/lang/Object;

    aput-object v2, v12, v6

    const/16 v2, 0x241

    aget-byte v2, v1, v2

    int-to-byte v2, v2

    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    xor-int/lit16 v8, v6, 0x224

    and-int/lit16 v15, v6, 0x224

    or-int/2addr v8, v15

    int-to-short v8, v8

    const/16 v15, 0xc1

    aget-byte v7, v1, v15

    neg-int v7, v7

    int-to-byte v7, v7

    invoke-static {v2, v8, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const/16 v7, 0xe

    aget-byte v15, v1, v7

    int-to-byte v7, v15

    const/16 v15, 0xc1

    aget-byte v11, v1, v15

    neg-int v11, v11

    int-to-byte v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x0

    aput-object v7, v8, v9

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_32

    sget v7, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v7, v7, 0x31

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v8, 0x2

    rem-int/2addr v7, v8

    const/4 v7, 0x1

    :try_start_8a
    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v8, v7

    const/16 v7, 0x241

    aget-byte v7, v1, v7

    int-to-byte v7, v7

    xor-int/lit16 v9, v6, 0x224

    and-int/lit16 v11, v6, 0x224

    or-int/2addr v9, v11

    int-to-short v9, v9

    const/16 v11, 0xc1

    aget-byte v12, v1, v11

    neg-int v11, v12

    int-to-byte v11, v11

    invoke-static {v7, v9, v11}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const/4 v9, 0x1

    aget-byte v11, v1, v9

    int-to-byte v9, v11

    const/16 v11, 0x258

    int-to-short v11, v11

    const/16 v12, 0x437

    aget-byte v12, v1, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_31

    long-to-int v14, v14

    mul-int/lit16 v15, v12, 0x1b2

    neg-int v15, v15

    neg-int v15, v15

    const/16 v44, -0x1b0

    and-int v45, v44, v15

    or-int v15, v44, v15

    add-int v45, v45, v15

    and-int/lit8 v44, v14, 0x0

    not-int v15, v14

    const/16 v16, -0x1

    and-int/lit8 v15, v15, -0x1

    or-int v15, v44, v15

    const/16 v44, -0x2

    xor-int v46, v44, v15

    and-int v15, v44, v15

    or-int v15, v46, v15

    xor-int v44, v15, v12

    and-int/2addr v15, v12

    or-int v15, v44, v15

    not-int v15, v15

    mul-int/lit16 v15, v15, 0x1b1

    neg-int v15, v15

    neg-int v15, v15

    and-int v44, v45, v15

    or-int v15, v45, v15

    add-int v44, v44, v15

    not-int v15, v12

    or-int/2addr v15, v14

    and-int/lit8 v46, v15, 0x0

    not-int v15, v15

    const/16 v16, -0x1

    and-int/lit8 v15, v15, -0x1

    or-int v15, v46, v15

    const/16 v45, -0x2

    xor-int v46, v45, v15

    and-int v15, v45, v15

    or-int v15, v46, v15

    mul-int/lit16 v15, v15, -0x1b1

    add-int v44, v44, v15

    xor-int v15, v45, v14

    and-int v14, v45, v14

    or-int/2addr v14, v15

    not-int v14, v14

    const/4 v15, 0x1

    or-int/2addr v12, v15

    not-int v12, v12

    xor-int v26, v14, v12

    and-int/2addr v12, v14

    or-int v12, v26, v12

    mul-int/lit16 v12, v12, 0x1b1

    not-int v12, v12

    sub-int v44, v44, v12

    add-int/lit8 v12, v44, -0x1

    int-to-byte v12, v12

    :try_start_8b
    invoke-static {v9, v11, v12}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v9

    new-array v11, v15, [Ljava/lang/Class;

    const/4 v12, 0x0

    aput-object v51, v11, v12

    invoke-virtual {v7, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_30

    const/16 v7, 0x241

    :try_start_8c
    aget-byte v7, v1, v7

    int-to-byte v7, v7

    or-int/lit16 v6, v6, 0x224

    int-to-short v6, v6

    const/16 v8, 0xc1

    aget-byte v9, v1, v8

    neg-int v8, v9

    int-to-byte v8, v8

    invoke-static {v7, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    aget-byte v7, v1, v25
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_2f

    int-to-byte v7, v7

    const/16 v8, 0x2dd

    int-to-short v8, v8

    const/16 v9, 0xf2

    :try_start_8d
    aget-byte v1, v1, v9

    int-to-byte v1, v1

    invoke-static {v7, v8, v1}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_2e

    :try_start_8e
    invoke-static/range {v43 .. v43}, Ljava/lang/Math;->abs(I)I

    move-result v14

    move-object v6, v3

    move-object/from16 v42, v10

    move v8, v13

    move-object/from16 v1, v51

    const/16 v3, 0x2289

    const/4 v7, 0x1

    goto/16 :goto_2c

    :catchall_2e
    move-exception v0

    goto :goto_4f

    :catchall_2f
    move-exception v0

    const/16 v9, 0xf2

    :goto_4f
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5e

    throw v2

    :cond_5e
    throw v1

    :catchall_30
    move-exception v0

    const/16 v9, 0xf2

    goto :goto_50

    :catchall_31
    move-exception v0

    const/16 v9, 0xf2

    const/16 v16, -0x1

    :goto_50
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5f

    throw v2

    :cond_5f
    throw v1

    :catchall_32
    move-exception v0

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_60

    throw v2

    :cond_60
    throw v1

    :catchall_33
    move-exception v0

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_61

    throw v2

    :cond_61
    throw v1

    :catchall_34
    move-exception v0

    goto :goto_52

    :catchall_35
    move-exception v0

    move v9, v7

    move-object/from16 v10, v42

    goto :goto_53

    :cond_62
    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v1, v3, v4

    move-object/from16 v1, v47

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v2, v4, v3

    if-nez v38, :cond_63

    const/4 v2, 0x1

    goto :goto_51

    :cond_63
    const/4 v2, 0x0

    :goto_51
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v4, v3

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_3a

    :try_start_8f
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_36

    sget v1, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    const/4 v2, 0x2

    const/16 v4, 0x19c

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/16 v7, 0xc1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v26, 0x1

    goto/16 :goto_6e

    :catchall_36
    move-exception v0

    move-object v1, v0

    const/16 v4, 0x19c

    goto/16 :goto_69

    :catchall_37
    move-exception v0

    move-object/from16 v10, v42

    :goto_52
    const/16 v9, 0xf2

    :goto_53
    const/16 v16, -0x1

    goto :goto_54

    :cond_64
    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    const/4 v1, 0x0

    :try_start_90
    throw v1

    :catchall_38
    move-exception v0

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_65

    throw v2

    :cond_65
    throw v1

    :catchall_39
    move-exception v0

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_66

    throw v2

    :cond_66
    throw v1
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_3a

    :catchall_3a
    move-exception v0

    :goto_54
    move-object v1, v0

    const/16 v4, 0x19c

    goto/16 :goto_62

    :catchall_3b
    move-exception v0

    move-object/from16 v10, v42

    move-object/from16 v5, v49

    goto :goto_56

    :catchall_3c
    move-exception v0

    move-object/from16 v10, v42

    move-object/from16 v5, v49

    goto :goto_55

    :catchall_3d
    move-exception v0

    move-object v5, v4

    move-object/from16 v10, v42

    :goto_55
    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v2, v0

    :try_start_91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_67

    throw v3

    :cond_67
    throw v2

    :catchall_3e
    move-exception v0

    move-object v5, v4

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_68

    throw v3

    :cond_68
    throw v2

    :catchall_3f
    move-exception v0

    move-object v5, v4

    move v9, v10

    move-object/from16 v10, v42

    goto :goto_57

    :catchall_40
    move-exception v0

    move-object v5, v4

    move-object/from16 v10, v42

    :goto_56
    const/16 v9, 0xf2

    :goto_57
    const/16 v16, -0x1

    :goto_58
    move-object v2, v0

    goto/16 :goto_5a

    :catch_e
    move-exception v0

    move-object v5, v4

    move-object/from16 v10, v42

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v2, v0

    :goto_59
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    aget-byte v6, v4, v25

    int-to-byte v6, v6

    const/16 v7, 0x1d1

    int-to-short v7, v7

    const/16 v8, 0x2ae

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d1

    aget-byte v6, v4, v6

    int-to-byte v6, v6

    const/16 v7, 0x316

    int-to-short v7, v7

    const/16 v8, 0x3e

    aget-byte v8, v4, v8

    int-to-byte v8, v8

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_42

    const/4 v6, 0x2

    :try_start_92
    new-array v8, v6, [Ljava/lang/Object;

    const/4 v6, 0x1

    aput-object v2, v8, v6

    const/4 v2, 0x0

    aput-object v3, v8, v2

    const/16 v2, 0xe

    aget-byte v3, v4, v2

    int-to-byte v2, v3

    const/16 v3, 0xc1

    aget-byte v4, v4, v3

    neg-int v3, v4

    int-to-byte v3, v3

    invoke-static {v2, v7, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v41, v4, v3

    const-class v3, Ljava/lang/Throwable;

    const/4 v6, 0x1

    aput-object v3, v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    throw v2
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_41

    :catchall_41
    move-exception v0

    move-object v2, v0

    :try_start_93
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_69

    throw v3

    :cond_69
    throw v2
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_42

    :catchall_42
    move-exception v0

    goto :goto_58

    :goto_5a
    :try_start_94
    sget-object v3, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_45

    const/16 v4, 0x19c

    :try_start_95
    aget-byte v6, v3, v4
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_44

    int-to-byte v4, v6

    xor-int/lit16 v6, v4, 0x360

    and-int/lit16 v7, v4, 0x360

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0xc1

    :try_start_96
    aget-byte v8, v3, v7

    neg-int v7, v8

    int-to-byte v7, v7

    invoke-static {v4, v6, v7}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/16 v6, 0x98

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/16 v7, 0x185

    int-to-short v7, v7

    const/16 v8, 0x183

    aget-byte v11, v3, v8

    int-to-byte v8, v11

    invoke-static {v6, v7, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_45

    const/16 v4, 0x19c

    :try_start_97
    aget-byte v5, v3, v4

    int-to-byte v5, v5

    xor-int/lit16 v6, v5, 0x360

    and-int/lit16 v8, v5, 0x360

    or-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v8, 0xc1

    aget-byte v11, v3, v8

    neg-int v8, v11

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/16 v6, 0x98

    aget-byte v6, v3, v6

    int-to-byte v6, v6

    const/16 v8, 0x183

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    invoke-static {v6, v7, v3}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_43

    :try_start_98
    throw v2

    :catchall_43
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6a

    throw v2

    :cond_6a
    throw v1

    :catchall_44
    move-exception v0

    goto :goto_5b

    :catchall_45
    move-exception v0

    const/16 v4, 0x19c

    :goto_5b
    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6b

    throw v2

    :cond_6b
    throw v1

    :catchall_46
    move-exception v0

    goto :goto_5d

    :catchall_47
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v10, v42

    const/16 v4, 0x19c

    goto :goto_5c

    :catchall_48
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v10, v42

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    :goto_5c
    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6c

    throw v2

    :cond_6c
    throw v1

    :catchall_49
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v10, v42

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6d

    throw v2

    :cond_6d
    throw v1

    :catchall_4a
    move-exception v0

    move-object/from16 v51, v1

    :goto_5d
    move-object/from16 v10, v42

    goto/16 :goto_60

    :catchall_4b
    move-exception v0

    move-object/from16 v51, v1

    move v9, v7

    move-object/from16 v10, v42

    const/16 v4, 0x19c

    goto :goto_5e

    :catchall_4c
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v10, v42

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    :goto_5e
    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6e

    throw v2

    :cond_6e
    throw v1

    :catchall_4d
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v10, v42

    goto :goto_5f

    :catchall_4e
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object v10, v15

    goto :goto_5f

    :catchall_4f
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object v10, v6

    :goto_5f
    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6f

    throw v2

    :cond_6f
    throw v1

    :catchall_50
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object v10, v6

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_70

    throw v2

    :cond_70
    throw v1

    :catchall_51
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object v10, v6

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_71

    throw v2

    :cond_71
    throw v1
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_52

    :catchall_52
    move-exception v0

    goto :goto_61

    :catchall_53
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object v10, v6

    :goto_60
    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    :goto_61
    move-object v1, v0

    :goto_62
    :try_start_99
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_54

    goto :goto_63

    :catchall_54
    move-exception v0

    move-object v2, v0

    :try_start_9a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_63
    throw v1

    :catchall_55
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    const/16 v4, 0x19c

    goto :goto_64

    :catchall_56
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move v4, v6

    :goto_64
    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_72

    throw v2

    :cond_72
    throw v1

    :catchall_57
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_73

    throw v2

    :cond_73
    throw v1
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_58

    :catchall_58
    move-exception v0

    goto :goto_68

    :catchall_59
    move-exception v0

    :goto_65
    move-object/from16 v51, v1

    move-object/from16 v41, v2

    goto :goto_67

    :catchall_5a
    move-exception v0

    move-object/from16 v51, v1

    move-object/from16 v41, v2

    move-object/from16 v27, v3

    move/from16 v28, v4

    :goto_66
    move-object/from16 v29, v5

    move-object/from16 v33, v6

    move/from16 v37, v7

    move/from16 v32, v8

    move-object/from16 v31, v9

    move-object/from16 v36, v12

    :goto_67
    const/16 v4, 0x19c

    const/16 v9, 0xf2

    const/16 v16, -0x1

    :goto_68
    move-object v1, v0

    :goto_69
    add-int/lit8 v8, v32, 0x2

    const/4 v2, 0x1

    sub-int/2addr v8, v2

    :goto_6a
    const/4 v2, 0x7

    if-ge v8, v2, :cond_74

    const/16 v2, 0x61

    goto :goto_6b

    :cond_74
    const/16 v2, 0x58

    :goto_6b
    const/16 v3, 0x61

    if-eq v2, v3, :cond_75

    const/4 v2, 0x0

    goto :goto_6c

    :cond_75
    :try_start_9b
    aget-boolean v2, v36, v8

    if-eqz v2, :cond_78

    const/4 v2, 0x1

    :goto_6c
    if-nez v2, :cond_77

    sget-object v2, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v3, 0x241

    aget-byte v3, v2, v3

    int-to-byte v3, v3

    const/16 v4, 0x33

    aget-byte v4, v2, v4

    int-to-short v4, v4

    const/16 v5, 0x2ae

    aget-byte v5, v2, v5

    int-to-byte v5, v5

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v3
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_f

    sget v4, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    or-int/lit8 v5, v4, 0x7

    const/4 v6, 0x1

    shl-int/2addr v5, v6

    const/4 v6, 0x7

    xor-int/2addr v4, v6

    sub-int/2addr v5, v4

    rem-int/lit16 v4, v5, 0x80

    sput v4, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v5, v4

    :try_start_9c
    new-array v5, v4, [Ljava/lang/Object;

    const/4 v4, 0x1

    aput-object v1, v5, v4

    const/4 v1, 0x0

    aput-object v3, v5, v1

    const/16 v3, 0xe

    aget-byte v1, v2, v3

    int-to-byte v1, v1

    const/16 v3, 0x316

    int-to-short v3, v3

    const/16 v7, 0xc1

    aget-byte v2, v2, v7

    neg-int v2, v2

    int-to-byte v2, v2

    invoke-static {v1, v3, v2}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v41, v2, v10

    const-class v3, Ljava/lang/Throwable;

    const/4 v11, 0x1

    aput-object v3, v2, v11

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_5b

    :catchall_5b
    move-exception v0

    move-object v1, v0

    :try_start_9d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_76

    throw v2

    :cond_76
    throw v1

    :cond_77
    const/4 v2, 0x2

    const/4 v6, 0x7

    const/16 v7, 0xc1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    sput-object v5, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    sput-object v5, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    :goto_6d
    move/from16 v26, v28

    :goto_6e
    add-int/lit8 v8, v32, 0x1

    move v15, v7

    move/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v5, v29

    move-object/from16 v9, v31

    move-object/from16 v6, v33

    move-object/from16 v12, v36

    move/from16 v7, v37

    move-object/from16 v2, v41

    move-object/from16 v1, v51

    move/from16 v55, v11

    move v11, v10

    move/from16 v10, v55

    goto/16 :goto_17

    :cond_78
    const/4 v2, 0x2

    const/16 v3, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/16 v7, 0xc1

    const/4 v10, 0x0

    const/4 v11, 0x1

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6a

    :cond_79
    return-void

    :catchall_5c
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7a

    throw v2

    :cond_7a
    throw v1
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_f

    :catch_f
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

.method public static AFAdRevenueData(I)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    add-int/lit8 v0, v0, 0xa

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    and-int/lit8 v4, v2, 0x7d

    or-int/lit8 v2, v2, 0x7d

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/lit8 v4, v4, 0x2

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    sget-object p0, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x34

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x20c

    and-int/lit16 v6, v4, 0x20c

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xf2

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x12d

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    xor-int/lit16 v7, v6, 0x1a5

    and-int/lit16 v6, v6, 0x1a5

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x35a

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v3

    invoke-virtual {v4, p0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static AFAdRevenueData(Ljava/lang/Object;)I
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    xor-int/lit8 v1, v0, 0x63

    and-int/lit8 v2, v0, 0x63

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    sget-object v1, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x58

    sub-int/2addr v0, v3

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/lit8 v0, v0, 0x2

    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    sget-object p0, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v4, 0x34

    aget-byte v4, p0, v4

    int-to-byte v4, v4

    xor-int/lit16 v5, v4, 0x20c

    and-int/lit16 v6, v4, 0x20c

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xf2

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    invoke-static {v4, v5, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ClassLoader;

    invoke-static {v4, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    const/16 v5, 0x12d

    aget-byte v5, p0, v5

    int-to-byte v5, v5

    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    xor-int/lit16 v7, v6, 0x1a5

    and-int/lit16 v6, v6, 0x1a5

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x35a

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    invoke-static {v5, v6, p0}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Ljava/lang/Object;

    aput-object v5, v3, v2

    invoke-virtual {v4, p0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v1, v0, 0x15

    or-int/lit8 v0, v0, 0x15

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw p0
.end method

.method public static getCurrencyIso4217Code(IIC)Ljava/lang/Object;
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    add-int/lit8 v0, v0, 0x56

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    const/4 v3, 0x2

    rem-int/2addr v0, v3

    const/16 v4, 0x1b

    if-eqz v0, :cond_0

    const/16 v0, 0x5f

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    sget-object v0, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    const/16 v4, 0x5f

    :try_start_0
    div-int/2addr v4, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    throw p0

    :cond_1
    sget-object v0, Lcom/appsflyer/internal/AFc1gSDK;->unregisterClient:Ljava/lang/Object;

    :goto_1
    or-int/lit8 v4, v2, 0x4b

    shl-int/2addr v4, v1

    xor-int/lit8 v2, v2, 0x4b

    sub-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/2addr v4, v3

    xor-int/lit8 v4, v2, 0x2d

    and-int/lit8 v2, v2, 0x2d

    shl-int/2addr v2, v1

    add-int/2addr v4, v2

    rem-int/lit16 v2, v4, 0x80

    sput v2, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/2addr v4, v3

    const/4 v2, 0x3

    :try_start_1
    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    aput-object p2, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v5

    sget-object p0, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 p1, 0x34

    aget-byte p1, p0, p1

    int-to-byte p1, p1

    or-int/lit16 p2, p1, 0x20c

    int-to-short p2, p2

    const/16 v6, 0xf2

    aget-byte v6, p0, v6

    int-to-byte v6, v6

    invoke-static {p1, p2, v6}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/appsflyer/internal/AFc1gSDK;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ClassLoader;

    invoke-static {p1, v1, p2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const/16 p2, 0x12d

    aget-byte p2, p0, p2

    int-to-byte p2, p2

    sget v6, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    xor-int/lit16 v7, v6, 0x1a5

    and-int/lit16 v6, v6, 0x1a5

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x35a

    aget-byte p0, p0, v7

    int-to-byte p0, p0

    invoke-static {p2, v6, p0}, Lcom/appsflyer/internal/AFc1gSDK;->$$c(IIB)Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, p2, v5

    aput-object v2, p2, v1

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v1, p2, v3

    invoke-virtual {p1, p0, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    throw p1

    :cond_2
    throw p0
.end method

.method public static init$0()V
    .locals 4

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    or-int/lit8 v1, v0, 0x4b

    shl-int/lit8 v1, v1, 0x1

    xor-int/lit8 v0, v0, 0x4b

    sub-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v0, 0x43d

    new-array v1, v0, [B

    const-string v2, "s\u001bu\u0014\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e0/\u00c6\u0012\u000c\u00f6\u00f5\u00fd\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00db\u00ec\u0008\u00f0\n\u00f2\u00f8\"\u00e9\u00f3\n\u0001\u00fa\u00eb\u0000\u00fd\n\u00f4\u00f70\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00f0\u0007\u00ef\u0000\u0003\u00023\u00ca\u00ee\u00fd?\u00ea\u00ce\u00fd&\u00d8\u00fa\n\u00fe\u00f2\u00f6\u00ff\u00ee(\u00d8\u0002\u00f2\u0008\u0005\u00f2(\u00ce\u00fd\u0001\u0000\u0003\u00ff\u00ea\u0008\u00f7\u00fe\u00ff\u00ee+\u00da\u00fa\u0004\u00ef,\u00d8\u00f4\u00ff\u00ee.\u00d1\u0008\u00fc\u001f\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00ff\u00ee.\u00df\u00fb\u00f8\u0000\u001e\u00d8\u00f4\u00c8\u0000\u00ea\u0010/\u00c8\u0000\u00ea\u0010/\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0006\u00e8\u00120\u00c2\u00f7>\u00b7\u0004\u00fa\t\u00f8\u00f4\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00d8\u00d7\u0003\u00fc\u000c\u00f5\u00ff\u00ee!\u00db\u0000\u00fc\u0008\u00f0\u00fb\u00f8\u00f1\u0008\u00fc\u0003\u00f9\u00ff\u00fb\u00f8\u0000\u00f0\u0007\u00ef\u0000\u0003\u00023\u00bc\u00f9B\u00e9\u00ca\t\u00fa\u0005=\u00cb\u000e\u00f0\u00fc\u0007\u00f7\u00fe\u000c\u00f6\u00e9\u0013\u00f8\u00f7\u00ff\u00f0\u0014\u00e2\u0006\u00f2\u000c\u0012\u00f7\u0013\u00f5\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00f7\u0007\u00ca\u0012\u00fb\u00f2\u00f9\u0008\u00f7\u00fe\u00eb\u0000\u00fd\n\u00f4\u00f7\u001d\u00e8\u00f9\u0005\u0015\u00e1\u00fa\u00fd\u0000\u00f3\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u0013\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00f4\u00fa\u00f9\u000b\u0012\u00fa\u0010\u00f5\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00c93\u00ff\u00ee\u001f\u00ea\u00ef\u0001\u00f7\u0000\u000c\u00fb\u0006\u00e8\u00120\u00bd\u0006\u00eeC\u00d6\u0000\u0003\u00ff\u00ee!\u00ec\u00ea\t\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00ca\u000c\u00fd\u00fe\u00f0\n\u00fe\u0018\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e2\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0006\u00e8\u00120\u00c2\u00f7>\u00e7\u00e0\u00ea\u0010\u0015\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\n\u0001\u00fa\u001b\u00ce\u0006\u00fd\u00f0\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5-\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ec\u00fd\u000e\u00e5\u0013\u00f1\u00fc\u00f4\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00d96\u00cc\u000c\u000c\u00f6\u00f1\u00ff<\u00ca\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0A\u00c2\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2;\u00ea\u00f8\u00e0/\u00c6\u0012\u000c\u00f6\u00f5\u00fd\u00f8\u0002\u00da\u000f\u00ea\u00ec\u000e\u00f4\u00f6\r\u001e\u00e0\u00ea\u0010\u0005\u00ff\u00f6\n\u0001\u00fa\u000b\u00ee\u001f\u00ea\u0001\u00fa\u0012\u00de\u00ff\u00f0\u0012\u00f9\u0011\u00f5\u0002\u0006\u00f2\u000c\u00ff\u00ee+\u00ff\u0006\u00e8\u00120\u00c2\u00f7>\u00e5\u00da\u00fa\u0004\u001e\u00dc\u00ef\r\u00ee\u0006\u00f6\u00f9\u0002\u00fa\u00f7\u0008\u0008\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e7\u00dc\u00ea/\u00da\u00fa\u0004\u00fa\u000b\u00fa\u001d\u00dc\u00ea\u00ff\u00ee0\u00dc\u00ec\u0001\u0000\u00f4\u00fe\u000c\u0012\u00ec\u00ea\t\u00fc\u00f6\u0004\u00ee\u000c\u00ff\u00ee.\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6$\u00d8\u00fb\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u00ff\u00ee#\u00e6\u00ea\u0001,\u00d4\u00f7\u00ff\u00f6\u0006\u00e8\u00120\u00b6\u00fe\u0008\u00fa;\u00b1\u000e\u00f6?\u00d1\u00ee\u00f6(\u00d4\u00f7\u00ff\u00f6\u00ff\u00ee\u001e\u00e7\u00ec\u0012\u0006\u00e8\u00120\u00c2\u00f7>\u00e9\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\'\u00d7\u00fe\u0001\u00f8\u00fe\u001e\u00dc\u00ff\n\u0001\u00f1\u0002*\u00c6\u0002\u000c!\u00cc\u00fd\u000e\u00e5\u0006\u00e8\u00120\u00c2\u00f7>\u00e8\u00d4\u00fa\u00f9\u000b\u0001\u00fc\u00f3\u0004\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e2\u00d8\u001e\u00e5\u00f5\u00fb\u00fa\u00f62\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0006\u00e8\u00120\u00bd\u0002\u00f7>\u00e9\u00c6\u0002\u000c \u00ca\u000c\u00fd\u00fe\u00f0\u0006\u00e8\u00120\u00bf\u0008\u00f0\u00046\u00e8\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u0002\u000e\u00ee\u0000\u00f2\u00f3\n\u00fb:\u00b8\u00f7\u0003\u00fc\u000c\u00f5<\u00e9\u00de\u00eb\u000b\u001e\u00dc\u00ea2\u00d4\u0008\u00eb\u00fd$\u00da\u000b\u00fa\u00fc\u00f0\u000c\u00ea\t\u0019\u00e0\u00f3\u00fc\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f62\u00d8\u00f4\n\u00ff\u00ec\u0002\u00fa\u0006\u0001\u00ef\n\u00ea\u0008\u00f0\u000e\u0016\u00e0\u0004\u00ed\u000e\u00ec\u00f6&\u00ec\u00ea\t \u00d6\u0004\u00f5\u0005\u00f4\u00f7\u00fe\u00ff\u00ee.\u00d1\u00ff\u00fa\u00fe\u00fe\u0006\u00f4\u00f7\u001d\u00d8\u0006\u0008\u0012\u00f5\u0015\u00f5\u00fa\u000b\u00fa\u001e\u00d4\u0008\u00eb\u00fd\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00eb\u00f8\u00e0/\u00c7\u0011\u000c\u00f6$\u00b6\u00cb\u00eb\u00fd\u000b\u00ee\u00feA\u00c9\u00f1\u00ff;\u00cb\u00ee\u00fd\u00fa\n\u00f7\u00f0\u0011\u00f0@\u00c3\u00f8\u00f7\u000c\u00f0\u0001\n\u00f2:\u00c84\u0012\u00f6\u0014\u00f5\u00b7\u00fcL\u00b7\u0002\u00f2\u00fd\u0007\u00fe\u00fb\u00f5\u00f5P\u00b1\u0004\u00fc\u00efH"

    const-string v3, "ISO-8859-1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, Lcom/appsflyer/internal/AFc1gSDK;->$$a:[B

    const/16 v0, 0x4a

    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$$b:I

    sget v0, Lcom/appsflyer/internal/AFc1gSDK;->$11:I

    and-int/lit8 v1, v0, 0x11

    or-int/lit8 v0, v0, 0x11

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/appsflyer/internal/AFc1gSDK;->$10:I

    rem-int/lit8 v1, v1, 0x2

    return-void
.end method
