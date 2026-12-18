.class public final Lcom/appsflyer/internal/AFf1bSDK;
.super Lcom/appsflyer/internal/AFf1gSDK;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static AFInAppEventParameterName:C = '\u71dd'

.field public static AFInAppEventType:I = -0x68d0268f

.field public static AFKeystoreWrapper:I = 0x0

.field public static d:I = 0x1

.field public static valueOf:J = 0x9aa7521972fd971L


# instance fields
.field public final copydefault:Lcom/appsflyer/internal/AFd1pSDK;

.field public final equals:Lcom/appsflyer/internal/AFd1kSDK;

.field public final hashCode:Ljava/lang/String;

.field public final values:Lcom/appsflyer/internal/AFg1fSDK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appsflyer/internal/AFd1fSDK;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/appsflyer/internal/AFg1iSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v1

    iget-object v1, v1, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFg1iSDK;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2, p1}, Lcom/appsflyer/internal/AFf1gSDK;-><init>(Lcom/appsflyer/internal/AFa1mSDK;Lcom/appsflyer/internal/AFd1fSDK;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1fSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1bSDK;->copydefault:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1fSDK;->valueOf()Lcom/appsflyer/internal/AFd1kSDK;

    move-result-object v0

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1bSDK;->equals:Lcom/appsflyer/internal/AFd1kSDK;

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1bSDK;->hashCode:Ljava/lang/String;

    invoke-interface {p2}, Lcom/appsflyer/internal/AFd1fSDK;->component3()Lcom/appsflyer/internal/AFg1fSDK;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1bSDK;->values:Lcom/appsflyer/internal/AFg1fSDK;

    return-void
.end method

.method public static synthetic AFAdRevenueData([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFf1bSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static a(CLjava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 16

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->$10:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->$11:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0x33

    if-eqz p4, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x13

    :goto_0
    if-eq v3, v0, :cond_1

    move-object/from16 v0, p4

    goto :goto_1

    :cond_1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    :goto_1
    check-cast v0, [C

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    sget v4, Lcom/appsflyer/internal/AFf1bSDK;->$11:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1bSDK;->$10:I

    rem-int/2addr v4, v1

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    check-cast v3, [C

    if-eqz p1, :cond_5

    sget v4, Lcom/appsflyer/internal/AFf1bSDK;->$10:I

    add-int/lit8 v4, v4, 0x31

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFf1bSDK;->$11:I

    rem-int/2addr v4, v1

    const/16 v5, 0x47

    if-nez v4, :cond_3

    const/16 v4, 0xa

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    if-ne v4, v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toCharArray()[C

    :try_start_0
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_5
    move-object/from16 v2, p1

    :goto_4
    check-cast v2, [C

    new-instance v4, Lcom/appsflyer/internal/AFj1eSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFj1eSDK;-><init>()V

    array-length v5, v0

    new-array v6, v5, [C

    array-length v7, v3

    new-array v8, v7, [C

    const/4 v9, 0x0

    invoke-static {v0, v9, v6, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v9, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v0, v6, v9

    xor-int v0, v0, p0

    int-to-char v0, v0

    aput-char v0, v6, v9

    aget-char v0, v8, v1

    move/from16 v3, p2

    int-to-char v3, v3

    add-int/2addr v0, v3

    int-to-char v0, v0

    aput-char v0, v8, v1

    array-length v0, v2

    new-array v3, v0, [C

    iput v9, v4, Lcom/appsflyer/internal/AFj1eSDK;->getMediationNetwork:I

    :goto_5
    iget v5, v4, Lcom/appsflyer/internal/AFj1eSDK;->getMediationNetwork:I

    if-ge v5, v0, :cond_6

    sget v7, Lcom/appsflyer/internal/AFf1bSDK;->$11:I

    add-int/lit8 v7, v7, 0x3d

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/appsflyer/internal/AFf1bSDK;->$10:I

    rem-int/2addr v7, v1

    add-int/lit8 v7, v5, 0x2

    rem-int/lit8 v7, v7, 0x4

    add-int/lit8 v10, v5, 0x3

    rem-int/lit8 v10, v10, 0x4

    rem-int/lit8 v11, v5, 0x4

    aget-char v11, v6, v11

    mul-int/lit16 v11, v11, 0x7fce

    aget-char v12, v8, v7

    add-int/2addr v11, v12

    const v12, 0xffff

    rem-int/2addr v11, v12

    int-to-char v11, v11

    iput-char v11, v4, Lcom/appsflyer/internal/AFj1eSDK;->getMonetizationNetwork:C

    aget-char v13, v6, v10

    mul-int/lit16 v13, v13, 0x7fce

    aget-char v7, v8, v7

    add-int/2addr v13, v7

    div-int/2addr v13, v12

    int-to-char v7, v13

    aput-char v7, v8, v10

    aput-char v11, v6, v10

    aget-char v7, v2, v5

    aget-char v10, v6, v10

    xor-int/2addr v7, v10

    int-to-long v10, v7

    sget-wide v12, Lcom/appsflyer/internal/AFf1bSDK;->valueOf:J

    const-wide v14, 0x9aa7521972fd971L

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v7, Lcom/appsflyer/internal/AFf1bSDK;->AFInAppEventType:I

    int-to-long v12, v7

    xor-long/2addr v12, v14

    long-to-int v7, v12

    int-to-long v12, v7

    xor-long/2addr v10, v12

    sget-char v7, Lcom/appsflyer/internal/AFf1bSDK;->AFInAppEventParameterName:C

    int-to-long v12, v7

    xor-long/2addr v12, v14

    long-to-int v7, v12

    int-to-char v7, v7

    int-to-long v12, v7

    xor-long/2addr v10, v12

    long-to-int v7, v10

    int-to-char v7, v7

    aput-char v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/appsflyer/internal/AFj1eSDK;->getMediationNetwork:I

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p5, v9

    return-void

    :cond_7
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    throw v1
.end method

.method public static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFf1bSDK;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Lcom/appsflyer/internal/AFa1mSDK;

    sget p0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 v2, p0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 p0, 0x0

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 1

    sget p1, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final copydefault()V
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1gSDK;->toString:Lcom/appsflyer/internal/AFd1rSDK;

    const/4 v1, 0x1

    const-string v2, "sentRegisterRequestToAF"

    invoke-interface {v0, v2, v1}, Lcom/appsflyer/internal/AFd1rSDK;->AFAdRevenueData(Ljava/lang/String;Z)V

    const-string v0, "[register] Successfully registered for Uninstall Tracking"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final equals()Z
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x4c

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    return v1
.end method

.method public final getCurrencyIso4217Code()V
    .locals 5

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    rem-int/lit8 v0, v0, 0x2

    invoke-super {p0}, Lcom/appsflyer/internal/AFf1oSDK;->getCurrencyIso4217Code()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1oSDK;->component1:Lcom/appsflyer/internal/AFe1kSDK;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eq v3, v2, :cond_6

    sget v3, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    add-int/lit8 v3, v3, 0x57

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    rem-int/lit8 v3, v3, 0x2

    const/16 v4, 0x18

    if-eqz v3, :cond_1

    const/16 v3, 0x2a

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eq v3, v4, :cond_3

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1kSDK;->isSuccessful()Z

    move-result v0

    const/4 v3, 0x5

    :try_start_0
    div-int/2addr v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    if-eq v1, v2, :cond_5

    goto :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/appsflyer/internal/AFe1kSDK;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eq v1, v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFf1bSDK;->copydefault()V

    :cond_6
    :goto_3
    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    return-void
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1bSDK;->copydefault:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1pSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "advertiserId"

    invoke-virtual {p1, v1, v0}, Lcom/appsflyer/internal/AFa1mSDK;->getMonetizationNetwork(Ljava/lang/String;Ljava/lang/Object;)Lcom/appsflyer/internal/AFa1mSDK;

    sget p1, Lcom/appsflyer/internal/AFf1bSDK;->d:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFf1bSDK;->AFKeystoreWrapper:I

    rem-int/lit8 p1, p1, 0x2

    :goto_1
    return-void

    :cond_2
    iget-object p1, p0, Lcom/appsflyer/internal/AFf1bSDK;->copydefault:Lcom/appsflyer/internal/AFd1pSDK;

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFd1pSDK;->getMonetizationNetwork()Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 3

    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 1

    return-void
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFa1mSDK;)V
    .locals 11

    return-void
.end method
