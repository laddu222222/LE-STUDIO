.class public final Lcom/appsflyer/internal/AFg1xSDK;
.super Ljava/lang/Object;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFAdRevenueData:[C = null

.field public static getCurrencyIso4217Code:I = 0x1

.field public static getRevenue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFg1xSDK;->getMonetizationNetwork()V

    sget v0, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v4, 0xc

    const-string v5, "\u2063"

    const-string v6, ""

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-eqz v0, :cond_1

    new-array v0, v8, [Ljava/lang/String;

    aput-object p1, v0, v3

    aput-object p2, v0, v2

    aput-object p3, v0, v1

    const/4 p1, 0x3

    aput-object p4, v0, p1

    aput-object v6, v0, v7

    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p1, v4, :cond_4

    goto :goto_2

    :cond_1
    new-array v0, v8, [Ljava/lang/String;

    aput-object p1, v0, v3

    aput-object p2, v0, v3

    aput-object p3, v0, v7

    aput-object p4, v0, v1

    aput-object v6, v0, v8

    invoke-static {v5, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x76

    const/4 p3, 0x7

    if-ge p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    if-eq v2, p3, :cond_4

    :goto_2
    sget p1, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    rem-int/2addr p1, v1

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 p1, p2, 0x80

    sput p1, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    rem-int/2addr p2, v1

    if-nez p2, :cond_3

    const/16 p1, 0x16

    :try_start_0
    div-int/2addr p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    return-object p0

    :cond_4
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p2

    sget v1, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    const/4 v2, 0x2

    rem-int/2addr v1, v2

    if-eqz v0, :cond_0

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    new-instance v1, Lcom/appsflyer/internal/AFk1xSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFk1xSDK;-><init>()V

    const/4 v3, 0x0

    aget v4, p0, v3

    const/4 v5, 0x1

    aget v6, p0, v5

    aget v7, p0, v2

    const/4 v8, 0x3

    aget v8, p0, v8

    sget-object v9, Lcom/appsflyer/internal/AFg1xSDK;->AFAdRevenueData:[C

    if-eqz v9, :cond_4

    sget v10, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    add-int/lit8 v10, v10, 0x29

    rem-int/lit16 v11, v10, 0x80

    sput v11, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    rem-int/2addr v10, v2

    if-nez v10, :cond_1

    array-length v10, v9

    new-array v11, v10, [C

    move v12, v5

    goto :goto_0

    :cond_1
    array-length v10, v9

    new-array v11, v10, [C

    move v12, v3

    :goto_0
    if-ge v12, v10, :cond_2

    move v13, v3

    goto :goto_1

    :cond_2
    move v13, v5

    :goto_1
    if-eq v13, v5, :cond_3

    aget-char v13, v9, v12

    int-to-long v13, v13

    const-wide v15, 0x175297e3d95c3522L    # 2.487366552316839E-196

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    aput-char v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move-object v9, v11

    :cond_4
    new-array v10, v6, [C

    invoke-static {v9, v4, v10, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v0, :cond_7

    new-array v4, v6, [C

    iput v3, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    move v9, v3

    :goto_2
    iget v11, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    if-ge v11, v6, :cond_6

    aget-byte v12, v0, v11

    if-ne v12, v5, :cond_5

    aget-char v12, v10, v11

    mul-int/2addr v12, v2

    add-int/2addr v12, v5

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    goto :goto_3

    :cond_5
    aget-char v12, v10, v11

    mul-int/2addr v12, v2

    sub-int/2addr v12, v9

    int-to-char v9, v12

    aput-char v9, v4, v11

    sget v9, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    add-int/lit8 v9, v9, 0x67

    rem-int/lit16 v12, v9, 0x80

    sput v12, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    rem-int/2addr v9, v2

    :goto_3
    aget-char v9, v4, v11

    add-int/lit8 v11, v11, 0x1

    iput v11, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    goto :goto_2

    :cond_6
    move-object v10, v4

    :cond_7
    if-lez v8, :cond_8

    new-array v0, v6, [C

    invoke-static {v10, v3, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v8

    invoke-static {v0, v3, v10, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8, v10, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    if-eqz p1, :cond_a

    new-array v0, v6, [C

    iput v3, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    :goto_4
    iget v4, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    if-ge v4, v6, :cond_9

    sget v8, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    add-int/lit8 v8, v8, 0x43

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    rem-int/2addr v8, v2

    sub-int v8, v6, v4

    sub-int/2addr v8, v5

    aget-char v8, v10, v8

    aput-char v8, v0, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    goto :goto_4

    :cond_9
    move-object v10, v0

    :cond_a
    if-lez v7, :cond_b

    move v5, v3

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    iput v3, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    :goto_5
    iget v0, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    if-ge v0, v6, :cond_d

    sget v4, Lcom/appsflyer/internal/AFg1xSDK;->$10:I

    add-int/lit8 v4, v4, 0x75

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFg1xSDK;->$11:I

    rem-int/2addr v4, v2

    aget-char v4, v10, v0

    aget v5, p0, v2

    sub-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v10, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/appsflyer/internal/AFk1xSDK;->getCurrencyIso4217Code:I

    goto :goto_5

    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;
    .locals 5
    .param p0    # Lcom/appsflyer/internal/AFh1aSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1eSDK;

    sget-object p2, Lcom/appsflyer/internal/AFh1eSDK;->getRevenue:Lcom/appsflyer/internal/AFh1eSDK;

    if-ne p0, p2, :cond_0

    move v0, v1

    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFi1uSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p1, v0, p0}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1

    :cond_1
    const/4 v2, 0x4

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0000\u0000"

    invoke-static {v2, v1, v4, v3}, Lcom/appsflyer/internal/AFg1xSDK;->a([IZLjava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/appsflyer/internal/AFh1aSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1eSDK;

    sget-object v2, Lcom/appsflyer/internal/AFh1eSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFh1eSDK;

    if-ne v1, v2, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    move-object p3, v0

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFh1aSDK;->AFAdRevenueData:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "android"

    const-string v1, "v1"

    invoke-static {p3, p0, v0, v1, p2}, Lcom/appsflyer/internal/AFg1xSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    if-eqz p0, :cond_3

    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getRevenue:Lcom/appsflyer/internal/AFi1uSDK;

    :goto_1
    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x40
        0x91
        0x29
    .end array-data
.end method

.method public static getMonetizationNetwork()V
    .locals 1

    return-void
.end method


# virtual methods
.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;
    .locals 4
    .param p1    # Lcom/appsflyer/internal/AFh1aSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    sget v1, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v3, 0x6

    if-nez v1, :cond_0

    const/16 v1, 0x2c

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eq v1, v3, :cond_2

    const/16 v1, 0x33

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x20

    if-eqz p3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    const/16 v3, 0x54

    :goto_1
    if-eq v3, v1, :cond_4

    goto :goto_4

    :catchall_0
    move-exception p1

    throw p1

    :cond_2
    const/16 v1, 0x39

    if-eqz p3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const/16 v3, 0x27

    :goto_2
    if-eq v3, v1, :cond_4

    goto :goto_4

    :cond_4
    const/16 v1, 0x5d

    if-eqz p4, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    const/4 v3, 0x5

    :goto_3
    if-eq v3, v1, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v1, v2, 0x80

    sput v1, Lcom/appsflyer/internal/AFg1xSDK;->getRevenue:I

    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v0

    :goto_5
    if-nez v1, :cond_8

    new-instance p1, Lcom/appsflyer/internal/AFi1vSDK;

    sget-object p2, Lcom/appsflyer/internal/AFi1uSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1uSDK;

    invoke-direct {p1, v0, p2}, Lcom/appsflyer/internal/AFi1vSDK;-><init>(ZLcom/appsflyer/internal/AFi1uSDK;)V

    return-object p1

    :cond_8
    invoke-static {p1, p2, p3, p4}, Lcom/appsflyer/internal/AFg1xSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1aSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/appsflyer/internal/AFi1vSDK;

    move-result-object p1

    return-object p1
.end method
