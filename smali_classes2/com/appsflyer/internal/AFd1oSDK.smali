.class public final Lcom/appsflyer/internal/AFd1oSDK;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static areAllFieldsValid:I = 0x0

.field public static component2:C = '\u0000'

.field public static component3:I = 0x1

.field public static component4:C

.field public static getCurrencyIso4217Code:C

.field public static getMediationNetwork:C

.field public static getRevenue:J


# instance fields
.field public final AFAdRevenueData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final getMonetizationNetwork:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    const-string v1, ""

    invoke-static {v1, v1, v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x29

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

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

.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    iput-object p2, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 10
    .param p0    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    sget v3, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v3, v3, 0x5d

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x6e

    goto :goto_0

    :cond_0
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v1

    :goto_1
    const/4 v5, 0x1

    if-ge v4, v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    if-eq v6, v5, :cond_7

    sget v6, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v6, v6, 0x13

    rem-int/lit16 v7, v6, 0x80

    sput v7, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v6, v6, 0x2

    const/4 v6, 0x0

    add-int/lit8 v7, v7, 0x35

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/lit8 v7, v7, 0x2

    move v7, v1

    :goto_3
    const/4 v8, 0x6

    if-ge v7, v3, :cond_3

    const/16 v9, 0x5c

    goto :goto_4

    :cond_3
    move v9, v8

    :goto_4
    if-eq v9, v8, :cond_6

    aget-object v8, p0, v7

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-nez v6, :cond_4

    move v9, v1

    goto :goto_5

    :cond_4
    move v9, v5

    :goto_5
    if-eqz v9, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    xor-int/2addr v8, v6

    goto :goto_6

    :cond_5
    sget v6, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v6, v6, 0xb

    rem-int/lit16 v9, v6, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v6, v6, 0x2

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    return-object v2
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget v2, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v2, v2, 0x3f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/lit8 v2, v2, 0x2

    :cond_1
    check-cast p0, [C

    new-instance v2, Lcom/appsflyer/internal/AFj1cSDK;

    invoke-direct {v2}, Lcom/appsflyer/internal/AFj1cSDK;-><init>()V

    iput p1, v2, Lcom/appsflyer/internal/AFj1cSDK;->getMediationNetwork:I

    array-length p1, p0

    new-array v3, p1, [J

    iput v0, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    :goto_1
    iget v4, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    array-length v5, p0

    if-ge v4, v5, :cond_2

    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v5, v5, 0x3d

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/lit8 v5, v5, 0x2

    aget-char v5, p0, v4

    int-to-long v5, v5

    int-to-long v7, v4

    iget v9, v2, Lcom/appsflyer/internal/AFj1cSDK;->getMediationNetwork:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    sget-wide v7, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:J

    const-wide v9, 0x1f052e719890798eL

    xor-long/2addr v7, v9

    xor-long/2addr v5, v7

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    goto :goto_1

    :cond_2
    new-array p1, p1, [C

    iput v0, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    :goto_2
    iget v4, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    array-length v5, p0

    if-ge v4, v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    if-eqz v5, :cond_5

    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    add-int/lit8 v5, v5, 0x5f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_4

    aget-wide v5, v3, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, p1, v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_4
    aget-wide v5, v3, v4

    long-to-int v5, v5

    int-to-char v5, v5

    aput-char v5, p1, v4

    add-int/lit8 v4, v4, 0x1

    :goto_4
    iput v4, v2, Lcom/appsflyer/internal/AFj1cSDK;->AFAdRevenueData:I

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    aput-object p0, p2, v0

    return-void
.end method

.method public static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 17

    sget v0, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-ne v0, v3, :cond_5

    if-eqz p0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v4, v4, 0x9

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    :goto_1
    check-cast v0, [C

    new-instance v4, Lcom/appsflyer/internal/AFj1aSDK;

    invoke-direct {v4}, Lcom/appsflyer/internal/AFj1aSDK;-><init>()V

    array-length v5, v0

    new-array v5, v5, [C

    iput v2, v4, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    new-array v6, v1, [C

    :goto_2
    iget v7, v4, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    array-length v8, v0

    const/16 v9, 0x12

    if-ge v7, v8, :cond_2

    const/16 v8, 0x23

    goto :goto_3

    :cond_2
    move v8, v9

    :goto_3
    if-eq v8, v9, :cond_4

    aget-char v8, v0, v7

    aput-char v8, v6, v2

    add-int/lit8 v7, v7, 0x1

    aget-char v7, v0, v7

    aput-char v7, v6, v3

    const v7, 0xe370

    move v8, v2

    :goto_4
    const/16 v9, 0x10

    if-ge v8, v9, :cond_3

    sget v9, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    add-int/lit8 v9, v9, 0x29

    rem-int/lit16 v10, v9, 0x80

    sput v10, Lcom/appsflyer/internal/AFd1oSDK;->$11:I

    rem-int/2addr v9, v1

    aget-char v9, v6, v3

    aget-char v11, v6, v2

    add-int/2addr v11, v7

    aget-char v12, v6, v2

    shl-int/lit8 v12, v12, 0x4

    sget-char v13, Lcom/appsflyer/internal/AFd1oSDK;->component4:C

    int-to-long v13, v13

    const-wide v15, -0x41032948b4d0744bL    # -2.7502760257546328E-5

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    aget-char v12, v6, v2

    ushr-int/lit8 v12, v12, 0x5

    sget-char v13, Lcom/appsflyer/internal/AFd1oSDK;->component2:C

    int-to-long v13, v13

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    int-to-char v9, v9

    aput-char v9, v6, v3

    aget-char v9, v6, v2

    aget-char v11, v6, v3

    add-int/2addr v11, v7

    aget-char v12, v6, v3

    shl-int/lit8 v12, v12, 0x4

    sget-char v13, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:C

    int-to-long v13, v13

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    aget-char v12, v6, v3

    ushr-int/lit8 v12, v12, 0x5

    sget-char v13, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:C

    int-to-long v13, v13

    xor-long/2addr v13, v15

    long-to-int v13, v13

    int-to-char v13, v13

    add-int/2addr v12, v13

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    int-to-char v9, v9

    aput-char v9, v6, v2

    const v9, 0x9e37

    sub-int/2addr v7, v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x49

    rem-int/lit16 v9, v10, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1oSDK;->$10:I

    rem-int/2addr v10, v1

    goto :goto_4

    :cond_3
    iget v7, v4, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    aget-char v8, v6, v2

    aput-char v8, v5, v7

    add-int/lit8 v8, v7, 0x1

    aget-char v9, v6, v3

    aput-char v9, v5, v8

    add-int/2addr v7, v1

    iput v7, v4, Lcom/appsflyer/internal/AFj1aSDK;->getCurrencyIso4217Code:I

    goto/16 :goto_2

    :cond_4
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v2

    return-void

    :cond_5
    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1
.end method

.method public static getCurrencyIso4217Code()V
    .locals 2

    const-wide v0, -0x5d9ca6e09cd1c668L    # -4.958281520047446E-143

    sput-wide v0, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue:J

    const v0, 0x9852

    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->getMediationNetwork:C

    const v0, 0xf86e

    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code:C

    const/16 v0, 0x9ee

    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->component4:C

    const/16 v0, 0x4ada

    sput-char v0, Lcom/appsflyer/internal/AFd1oSDK;->component2:C

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Ljava/lang/String;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string v4, "\u4077\ue88d\u11b3\uba95\ue38b\u0c8a\ub59d\ude8e\u078a\ub092\ud999\u02b9"

    const v5, 0xa8fd

    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v6

    add-int/2addr v6, v5

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v6, v5}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string v5, "\u4074\u2a11\u949d\u7f27\ue9a6"

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x6a75

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v7, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    sget v4, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v4, v4, 0x4d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/2addr v4, v6

    :try_start_1
    const-string v4, "\u4058\u30bc\ua183\u12fb\u83d0\u742e\ue506\u5611"

    invoke-static {v1}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v5, v7, v9

    rsub-int v5, v5, 0x70e5

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v7, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    new-array v7, v3, [Ljava/lang/String;

    aput-object v2, v7, v1

    aput-object v4, v7, v0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v6

    invoke-static {v7}, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x4

    if-le v4, v5, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, v0

    :goto_2
    if-eq v7, v0, :cond_4

    sget v7, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v7, v7, 0xb

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/2addr v7, v6

    if-nez v7, :cond_3

    :try_start_2
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_3
    invoke-virtual {v2, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_4
    :goto_3
    if-ge v4, v5, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v0

    :goto_4
    if-eq v3, v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    const/16 v3, 0x31

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    :goto_5
    const-string v3, "\u407d\uf79c\u2fae"

    const v4, 0xb7ef

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    sub-int/2addr v4, v5

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x27

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "\ud5e9\u20e8\uf147\uef2e\u643c\u80a4\u4235\ua97c\udb0e\u9649\u8ad1\ubc1c\u6b48\uf770\ube02\u50d3\ud5e9\u20e8\u3f5e\u551f\u5b24\u60c5\uccc9\u8965\u8855\u16eb\udc8c\u0598\uf350\u649e\u57d9\uba60\uf350\u649e\udb0e\u9649\ufc59\uce3a\u7890\u84bf"

    invoke-static {v5, v3, v4}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0xb0b1

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    sub-int/2addr v4, v5

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "\u4070\uf0c6\u211d\u5269\u82b7\u3307\u6410\u94a6\uc5fb\u7641\ua699\ud7ff\u083b\ub89f\ue9d1\u1a27\u4b61\ufbf7\u2c0f\u5d50\u8da4\u3eb3\u6f4b\u9f94\ud0f7\u017f\ub19b\ue2d4\u133e\u4473\uf488\u251c\u564e\u86a4\u37f1\u6855\u9886\uc9ea\u7a3f\uaa8f\udb84\u0c6f"

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "\uf350\u649e\u0652\ud436\ubc3c\u1faf\ud235\uc50c"

    invoke-static {v3, v2, v0}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMonetizationNetwork()Ljava/lang/String;
    .locals 12

    const-string v0, "\u8ad1\ubc1c\u6b48\uf770\ube02\u50d3\ud5e9\u20e8\u3f5e\u551f\u5b24\u60c5\uccc9\u8965\u8855\u16eb\udc8c\u0598\uf350\u649e\u57d9\uba60\u4f71\u4caf\uffdf\uc128\u8671\uaa06\ufc59\uce3a\u7890\u84bf\u25af\u1bec\u4361\u109d\ub05d\u796a\u790e\u747f\ua670\u0617\u2849\u1c5c"

    const-string v1, ""

    const/16 v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string v6, "\u4077\ue88d\u11b3\uba95\ue38b\u0c8a\ub59d\ude8e\u078a\ub092\ud999\u02b9"

    const v7, 0xa8fd

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v8

    add-int/2addr v8, v7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    const-string v7, "\u4070\uc1a0\u43da\uc5f8\u471e\uc901\u4b4d\ucd7a\u4e80\ud0a2\u52c8\ud4c7\u5603\ud831\u5a41"

    const v8, 0x81df

    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v9

    add-int/2addr v9, v8

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v8}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\u6d03\uf1ef\ud7f2\ue38e\uce77\u85aa"

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x6

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v9, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    const-string v8, "\u403b\ue4b5\u09d7\uae4b\ud378"

    const v9, 0xa4d1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    add-int/2addr v10, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v10, v9}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/appsflyer/internal/AFb1iSDK;->getCurrencyIso4217Code(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    add-int/lit8 v5, v5, 0x47

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    rem-int/lit8 v5, v5, 0x2

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    rsub-int/lit8 v6, v6, 0x26

    new-array v7, v3, [Ljava/lang/Object;

    const-string v8, "\uf28e\ufc3e\u0316\u1a39\ufa09\u0963\u5d21\u1118\uc516\ue3ce\ufcc7\uf446\u7d60\u2e9e\u80a8\u790f\u0c43\u15e7\uf28e\ufc3e\ue640\u42fd\u9b5f\u90df\u790e\u747f\ufc7e\u42ec\u92e2\u3a86\u552f\u467a\uc6fe\ue62f\u5d21\u1118\uc516\ue3ce"

    invoke-static {v8, v6, v7}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v7, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    shr-int/lit8 v7, v7, 0x16

    add-int/lit8 v7, v7, 0x2c

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v8, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\u5321\uf577\u366c\u3b7f\ub8a9\u3c81\uf28c\uf5be\u5f71\ue348\uaf24\u54cf\u4a88\u1d88\u8112\uf439\u66ae\uf370"

    invoke-static {v7, v1, v6}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    :try_start_1
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    const/4 v6, 0x0

    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "\u4077\u18f5\uf168\u49c3\u224d\ufabe\u533c\u2be3\u8417\u5c8d\u35e0\u8e7c\u66e4\u3f4b\u978e\u7034\uc8a5\ua13f\u7995\ud20e\uab7c\u03a9\udc4a\ub4fc\u0d7a\ue587\ube01\u169b\uef23\u47b0\u20d3\uf94d\u51f7\u2a75\u82eb\u5b14\u3386"

    invoke-static {v4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v9

    add-int/lit16 v9, v9, 0x588d

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    const/16 v6, 0x41

    :goto_1
    const/16 v7, -0xa8c

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const-string v6, "\u4062\u9708\uee8d\uc617\u1d9f\u7503\u4c95\ua43f\ufbbb\ud337\u2abd"

    const v8, 0xd77b

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    sub-int/2addr v8, v9

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    :goto_2
    iget-object v5, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    if-eqz v5, :cond_2

    move v6, v3

    goto :goto_3

    :cond_2
    move v6, v4

    :goto_3
    if-eq v6, v3, :cond_3

    goto :goto_5

    :cond_3
    const-string v6, "\u4f69\u323f\u8598\u425f"

    const/4 v8, 0x0

    invoke-static {v4, v8, v8}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v9

    cmpl-float v8, v9, v8

    add-int/lit8 v8, v8, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v9, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v5, :cond_4

    move v5, v3

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    if-eq v5, v3, :cond_5

    :goto_5
    move v5, v4

    goto :goto_6

    :cond_5
    sget v5, Lcom/appsflyer/internal/AFd1oSDK;->component3:I

    add-int/lit8 v5, v5, 0x4f

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/appsflyer/internal/AFd1oSDK;->areAllFieldsValid:I

    rem-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_6
    :try_start_2
    iget-object v6, p0, Lcom/appsflyer/internal/AFd1oSDK;->getMonetizationNetwork:Landroid/content/Context;

    const-string v8, "\uc314\u3e36\u4cb6\u50d7\u7cf8\uac35"

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v10, v4

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/SensorManager;

    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u69d7\ud4cb"

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v10

    rsub-int/lit8 v10, v10, 0x1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v9, v11, v4

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\u136e\u5960"

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x8

    add-int/lit8 v9, v9, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v7, v10, v4

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\ubb8e\u345a"

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v2, v7, 0x10

    rsub-int/lit8 v2, v2, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v2, v7}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v7, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u44a8\ua753"

    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/appsflyer/internal/AFd1oSDK;->AFAdRevenueData:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;->getMediationNetwork(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/appsflyer/internal/AFd1oSDK$AFa1zSDK;->AFAdRevenueData([B)[B

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    array-length v7, v2

    move v8, v4

    :goto_7
    const/16 v9, 0x45

    if-ge v8, v7, :cond_7

    move v10, v9

    goto :goto_8

    :cond_7
    const/16 v10, 0x27

    :goto_8
    if-eq v10, v9, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    aget-byte v9, v2, v8

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v10, v3, :cond_9

    const-string v10, "0"

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :catch_1
    move-exception v2

    const v5, 0xaa95

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    sub-int/2addr v5, v6

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "\u4071\ueae6\u1548\ubfff\uea70\u14a9\ubf09\uea69\u14cb\ubf4e\ue9e4\u1414\ube98\ue9f5\u145f\ubedf"

    invoke-static {v7, v5, v6}, Lcom/appsflyer/internal/AFd1oSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v6, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/appsflyer/AFLogger;->afErrorLogForExcManagerOnly(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    add-int/lit8 v8, v8, 0x2d

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v9, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afRDLog(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v1

    cmp-long v1, v1, v6

    rsub-int/lit8 v1, v1, 0x11

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "\ufb9d\ucae4\u5456\u8973\uf786\uc55c\u181b\u4fdd\u43b4\u36c4\u96ee\uc342\u2833\u9163\u7819\ue5bd"

    invoke-static {v3, v1, v2}, Lcom/appsflyer/internal/AFd1oSDK;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    return-object v0
.end method
