.class public final Lcom/appsflyer/internal/AFd1dSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFd1bSDK;


# static fields
.field public static $10:I = 0x0

.field public static $11:I = 0x1

.field public static copydefault:J = -0x3abc1d235cf1f774L

.field public static equals:I = 0x1

.field public static hashCode:I


# instance fields
.field public final AFAdRevenueData:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final areAllFieldsValid:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public component1:Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final component2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final component3:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final component4:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1fSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getMediationNetwork:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getMonetizationNetwork:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getRevenue:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/appsflyer/internal/AFd1fSDK;)V
    .locals 1
    .param p1    # Lcom/appsflyer/internal/AFd1fSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1fSDK;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$1;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$1;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork:Lndc;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$3;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$3;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork:Lndc;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$5;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$5;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData:Lndc;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$10;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$10;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue:Lndc;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$4;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$4;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component3:Lndc;

    const-string p1, "6.15.0"

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component2:Ljava/lang/String;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$2;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$2;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid:Lndc;

    new-instance p1, Lcom/appsflyer/internal/AFd1dSDK$6;

    invoke-direct {p1, p0}, Lcom/appsflyer/internal/AFd1dSDK$6;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component4:Lndc;

    return-void
.end method

.method public static synthetic AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFd1dSDK;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFh1fSDK;

    const/16 v3, 0x8

    new-array v3, v3, [Lkotlin/Pair;

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "\ue4bc\ubd63\u0efb\ue4de\uf4b6\uad3f\u9dd4\u71a4\uc244"

    invoke-static {v6, v4, v5}, Lcom/appsflyer/internal/AFd1dSDK;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v5, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v0

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "model"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v4

    iget-object v4, v4, Lcom/appsflyer/internal/AFd1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v4, v4, Lcom/appsflyer/internal/AFd1kSDK;->getCurrencyIso4217Code:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x3

    new-instance v6, Lcom/appsflyer/internal/AFb1aSDK;

    invoke-direct {v6}, Lcom/appsflyer/internal/AFb1aSDK;-><init>()V

    invoke-virtual {v6}, Lcom/appsflyer/internal/AFb1aSDK;->AFAdRevenueData()Ljava/lang/String;

    move-result-object v6

    const-string v7, "p_ex"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "api"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x5

    iget-object v6, v1, Lcom/appsflyer/internal/AFd1dSDK;->component2:Ljava/lang/String;

    const-string v7, "sdk"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v3, v4

    const/4 v4, 0x6

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue()Lcom/appsflyer/internal/AFd1pSDK;

    move-result-object v1

    iget-object v6, v1, Lcom/appsflyer/internal/AFd1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v1, v1, Lcom/appsflyer/internal/AFd1pSDK;->getRevenue:Lcom/appsflyer/internal/AFd1rSDK;

    invoke-static {v6, v1}, Lcom/appsflyer/internal/AFb1lSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFd1rSDK;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "uid"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v3, v4

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFh1fSDK;->getCurrencyIso4217Code()Ljava/lang/String;

    move-result-object p0

    const-string v4, "exc_config"

    invoke-static {v4, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v3, v1

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static final AFAdRevenueData(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->copy()V

    sget p0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFd1dSDK;)V

    return-void
.end method

.method public static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 11

    const/16 v0, 0xe

    if-eqz p0, :cond_0

    const/16 v1, 0x22

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_1

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->$11:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->$10:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_1
    check-cast p0, [C

    new-instance v0, Lcom/appsflyer/internal/AFk1tSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFk1tSDK;-><init>()V

    sget-wide v1, Lcom/appsflyer/internal/AFd1dSDK;->copydefault:J

    const-wide v3, -0x430dd687b86fbed5L    # -4.032772242857732E-15

    xor-long/2addr v1, v3

    invoke-static {v1, v2, p0, p1}, Lcom/appsflyer/internal/AFk1tSDK;->getCurrencyIso4217Code(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    iput p1, v0, Lcom/appsflyer/internal/AFk1tSDK;->AFAdRevenueData:I

    :goto_1
    iget v1, v0, Lcom/appsflyer/internal/AFk1tSDK;->AFAdRevenueData:I

    array-length v2, p0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v1, v2, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    if-eq v2, v6, :cond_3

    sget v2, Lcom/appsflyer/internal/AFd1dSDK;->$11:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v5, v2, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1dSDK;->$10:I

    rem-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v1, -0x4

    iput v2, v0, Lcom/appsflyer/internal/AFk1tSDK;->getCurrencyIso4217Code:I

    aget-char v5, p0, v1

    rem-int/lit8 v6, v1, 0x4

    aget-char v6, p0, v6

    xor-int/2addr v5, v6

    int-to-long v5, v5

    int-to-long v7, v2

    sget-wide v9, Lcom/appsflyer/internal/AFd1dSDK;->copydefault:J

    xor-long/2addr v9, v3

    mul-long/2addr v7, v9

    xor-long/2addr v5, v7

    long-to-int v2, v5

    int-to-char v2, v2

    aput-char v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/appsflyer/internal/AFk1tSDK;->AFAdRevenueData:I

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    array-length v1, p0

    sub-int/2addr v1, p1

    invoke-direct {v0, p0, p1, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v5

    return-void
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1dSDK;)V

    return-void
.end method

.method public static synthetic c(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue(Lcom/appsflyer/internal/AFd1dSDK;)V

    return-void
.end method

.method public static synthetic d(Lcom/appsflyer/internal/AFd1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFd1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/appsflyer/internal/AFd1dSDK;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    sget v3, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v3, v3, 0x43

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v3, v2

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/appsflyer/internal/AFb1iSDK;->getMediationNetwork(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Authorization"

    invoke-static {v1, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFd1dSDK;->component1()Lcom/appsflyer/internal/AFd1aSDK;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-interface {v0, v3, p0, v1}, Lcom/appsflyer/internal/AFd1aSDK;->AFAdRevenueData([BLjava/util/Map;I)V

    sget p0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr p0, v2

    const/16 v0, 0x2d

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0
.end method

.method public static synthetic getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    mul-int/lit16 v0, p1, -0x208

    mul-int/lit16 v1, p2, 0x20a

    add-int/2addr v0, v1

    not-int v1, p1

    or-int v2, v1, p2

    or-int/2addr v2, p3

    not-int v2, v2

    mul-int/lit16 v2, v2, 0x209

    add-int/2addr v0, v2

    not-int v2, p2

    or-int/2addr p1, v2

    not-int p1, p1

    mul-int/lit16 v2, p1, -0x412

    add-int/2addr v0, v2

    not-int p3, p3

    or-int/2addr p3, v1

    or-int/2addr p2, p3

    not-int p2, p2

    or-int/2addr p1, p2

    mul-int/lit16 p1, p1, 0x209

    add-int/2addr v0, p1

    const/4 p1, 0x1

    if-eq v0, p1, :cond_3

    const/4 p2, 0x2

    if-eq v0, p2, :cond_2

    const/4 p3, 0x3

    if-eq v0, p3, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    aget-object p3, p0, p3

    check-cast p3, Lcom/appsflyer/internal/AFd1dSDK;

    aget-object p1, p0, p1

    check-cast p1, Ljava/lang/Throwable;

    aget-object p0, p0, p2

    check-cast p0, Ljava/lang/String;

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v0, p2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lx0;

    invoke-direct {v1, p3, p1, p0}, Lx0;-><init>(Lcom/appsflyer/internal/AFd1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget p0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr p0, p2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final synthetic getMediationNetwork(Lcom/appsflyer/internal/AFd1dSDK;)Lcom/appsflyer/internal/AFd1fSDK;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int p0, v1

    const v1, 0x292a5035

    const v2, -0x292a5034

    invoke-static {v0, v1, v2, p0}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFd1fSDK;

    return-object p0
.end method

.method public static synthetic getMediationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/appsflyer/internal/AFd1dSDK;

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v2, v1, 0x51

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v2, v2, 0x2

    const/16 v3, 0x54

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x45

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1fSDK;

    if-eq v2, v3, :cond_3

    add-int/lit8 v1, v1, 0x17

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x26

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x22

    :goto_1
    if-eq v1, v2, :cond_2

    return-object p0

    :cond_2
    const/16 v1, 0x46

    :try_start_0
    div-int/2addr v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    throw p0

    :cond_3
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    throw p0
.end method

.method public static synthetic getMonetizationNetwork([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/appsflyer/internal/AFd1dSDK;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/appsflyer/internal/AFh1fSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v5

    const-string v6, "af_send_exc_to_server_window"

    const-wide/16 v7, -0x1

    invoke-interface {v5, v6, v7, v8}, Lcom/appsflyer/internal/AFd1rSDK;->AFAdRevenueData(Ljava/lang/String;J)J

    move-result-wide v5

    iget-wide v9, p0, Lcom/appsflyer/internal/AFh1fSDK;->getRevenue:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v11

    cmp-long v9, v9, v11

    const/16 v10, 0xa

    if-gez v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v0

    :goto_0
    if-eq v9, v10, :cond_9

    cmp-long v7, v5, v7

    if-eqz v7, :cond_1

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    if-eq v7, v2, :cond_8

    sget v7, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v7, v7, 0x45

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v7, v7, 0x2

    cmp-long v3, v5, v3

    if-gez v3, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v3

    const-string v4, "af_send_exc_min"

    const/4 v5, -0x1

    invoke-interface {v3, v4, v5}, Lcom/appsflyer/internal/AFd1rSDK;->getMonetizationNetwork(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v5, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    const/16 v5, 0x61

    :goto_2
    if-eq v5, v4, :cond_4

    goto :goto_4

    :cond_4
    sget v4, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v4, v4, 0x7d

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v4

    invoke-interface {v4}, Lcom/appsflyer/internal/AFd1iSDK;->AFAdRevenueData()I

    move-result v4

    if-ge v4, v3, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    if-eq v0, v2, :cond_6

    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {v1, p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v1}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1iSDK;->AFAdRevenueData()I

    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    throw p0

    :cond_8
    :goto_5
    sget p0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 p0, p0, 0x2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static getMonetizationNetwork(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/appsflyer/internal/AFd1gSDK;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    new-array v0, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    const-string v3, "deviceInfo"

    invoke-static {v3, p0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    aput-object p0, v0, v2

    const/4 p0, 0x1

    invoke-static {p1}, Lcom/appsflyer/internal/AFe1vSDK;->getMonetizationNetwork(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v2, "excs"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget p1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr p1, v1

    return-object p0
.end method

.method public static final getMonetizationNetwork(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 2

    return-void
.end method

.method public static final getMonetizationNetwork(Lcom/appsflyer/internal/AFd1dSDK;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    return-void
.end method

.method public static final getRevenue(Lcom/appsflyer/internal/AFd1dSDK;)V
    .locals 3

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2d

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d

    :goto_0
    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1iSDK;

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x65

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0xd

    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eq v1, v2, :cond_2

    const/16 v1, 0x23

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1iSDK;

    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final AFAdRevenueData(Lcom/appsflyer/internal/AFh1fSDK;)V
    .locals 8

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    :goto_0
    const-string v1, "af_send_exc_min"

    const-string v2, "af_send_exc_to_server_window"

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/appsflyer/internal/AFh1fSDK;->AFAdRevenueData:I

    iget p1, p1, Lcom/appsflyer/internal/AFh1fSDK;->getMonetizationNetwork:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_1

    :cond_1
    iget v0, p1, Lcom/appsflyer/internal/AFh1fSDK;->AFAdRevenueData:I

    iget p1, p1, Lcom/appsflyer/internal/AFh1fSDK;->getMonetizationNetwork:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, p1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    mul-long/2addr v3, v5

    :goto_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object p1

    invoke-interface {p1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1rSDK;->getRevenue(Ljava/lang/String;J)V

    invoke-interface {p1, v1, v0}, Lcom/appsflyer/internal/AFd1rSDK;->AFAdRevenueData(Ljava/lang/String;I)V

    return-void
.end method

.method public final AFAdRevenueData(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p2, v0, p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const p2, -0x18fb4f30

    const v1, 0x18fb4f33

    invoke-static {v0, p2, v1, p1}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final areAllFieldsValid()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component3:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component3:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final component1()Lcom/appsflyer/internal/AFd1aSDK;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2f

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component4:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1aSDK;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component4:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1aSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final component2()Lcom/appsflyer/internal/AFd1rSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x5b

    if-eqz v0, :cond_0

    const/16 v0, 0x42

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1rSDK;

    const/16 v1, 0x3f

    :try_start_0
    div-int/lit8 v1, v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1rSDK;

    :goto_1
    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0xc

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x9

    :goto_2
    if-eq v1, v2, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final component3()Lcom/appsflyer/internal/AFh1fSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFg1wSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFg1wSDK;->getRevenue:Lcom/appsflyer/internal/AFg1tSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFg1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1aSDK;

    const/16 v1, 0x46

    :try_start_0
    div-int/2addr v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFg1wSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFg1wSDK;->getRevenue:Lcom/appsflyer/internal/AFg1tSDK;

    iget-object v0, v0, Lcom/appsflyer/internal/AFg1tSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1aSDK;

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v0, Lcom/appsflyer/internal/AFh1aSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1bSDK;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1bSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFh1fSDK;

    return-object v0

    :cond_4
    :goto_2
    const/4 v0, 0x0

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v1, v1, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public final component4()Lcom/appsflyer/internal/AFg1rSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFg1rSDK;

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0
.end method

.method public final copy()V
    .locals 11

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getRevenue(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component4()Lcom/appsflyer/internal/AFg1rSDK;

    move-result-object v3

    iget-object v3, v3, Lcom/appsflyer/internal/AFg1rSDK;->component1:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object v0, v5, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v6, 0x28dad36d

    const v7, -0x28dad36d

    invoke-static {v5, v6, v7, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v5

    invoke-interface {v5}, Lcom/appsflyer/internal/AFd1iSDK;->getRevenue()Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork(Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    aput-object v0, v5, v1

    aput-object v3, v5, v4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x22076a86

    const v2, -0x22076a84

    invoke-static {v5, v1, v2, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v0, v4

    :cond_2
    return-void

    :cond_3
    sget-object v5, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v6, Lcom/appsflyer/internal/AFg1cSDK;->copydefault:Lcom/appsflyer/internal/AFg1cSDK;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, "skipping"

    invoke-static/range {v5 .. v10}, Lcom/appsflyer/internal/AFh1ySDK;->v$default(Lcom/appsflyer/internal/AFh1ySDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v0, v4

    return-void

    :cond_4
    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v0, v4

    return-void
.end method

.method public final declared-synchronized copydefault()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v0

    const/16 v1, 0x56

    if-eqz v0, :cond_0

    const/16 v2, 0x4c

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eq v2, v1, :cond_4

    iget v2, v0, Lcom/appsflyer/internal/AFh1fSDK;->getMonetizationNetwork:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x5d

    :goto_1
    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v1

    const-string v2, "af_send_exc_to_server_window"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Lcom/appsflyer/internal/AFd1rSDK;->AFAdRevenueData(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1fSDK;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v1

    const-string v2, "af_send_exc_to_server_window"

    invoke-interface {v1, v2}, Lcom/appsflyer/internal/AFd1rSDK;->getRevenue(Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x21

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    :goto_3
    iget-object v1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component1:Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;

    if-eqz v1, :cond_5

    sget v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v2, v2, 0x29

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v2, v2, 0x2

    invoke-interface {v1, v0}, Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized equals()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/appsflyer/internal/AFh1fSDK;->getRevenue:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/16 v1, 0xf

    const/4 v2, 0x2

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eq v0, v1, :cond_2

    sget-object v3, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v4, Lcom/appsflyer/internal/AFg1cSDK;->copydefault:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v5, "TTL is already passed"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/appsflyer/internal/AFh1ySDK;->v$default(Lcom/appsflyer/internal/AFh1ySDK;Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    const-string v1, "af_send_exc_to_server_window"

    invoke-interface {v0, v1}, Lcom/appsflyer/internal/AFd1rSDK;->getRevenue(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1iSDK;->getMonetizationNetwork()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v0

    const/16 v1, 0x2b

    if-eqz v0, :cond_3

    const/16 v3, 0x4a

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_5

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    :goto_3
    move v0, v4

    goto :goto_4

    :cond_5
    move v0, v5

    :goto_4
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/appsflyer/internal/AFh1fSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    if-eqz v0, :cond_10

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "(\\d+).(\\d+).(\\d+).*"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_6

    move v6, v5

    goto :goto_5

    :cond_6
    move v6, v4

    :goto_5
    if-eqz v6, :cond_7

    move v6, v3

    goto/16 :goto_e

    :cond_7
    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Lfmd;

    move-result-object v6

    invoke-interface {v6, v4}, Lfmd;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    move v7, v5

    goto :goto_6

    :cond_8
    move v7, v4

    :goto_6
    if-eqz v7, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_8

    :cond_a
    :goto_7
    move v6, v5

    :goto_8
    const v7, 0xf4240

    mul-int/2addr v6, v7

    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Lfmd;

    move-result-object v7

    invoke-interface {v7, v2}, Lfmd;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x2e

    if-eqz v7, :cond_b

    const/4 v9, 0x5

    goto :goto_9

    :cond_b
    move v9, v8

    :goto_9
    if-eq v9, v8, :cond_c

    sget v8, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v8, v8, 0x75

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v8, v2

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_a

    :cond_c
    sget v7, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v7, v7, 0x79

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v7, v2

    move v7, v5

    :goto_a
    mul-int/lit16 v7, v7, 0x3e8

    add-int/2addr v6, v7

    invoke-interface {v0}, Lkotlin/text/MatchResult;->a()Lfmd;

    move-result-object v0

    const/4 v7, 0x3

    invoke-interface {v0, v7}, Lfmd;->get(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkotlin/text/MatchGroup;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move v7, v5

    goto :goto_b

    :cond_d
    move v7, v4

    :goto_b
    if-eq v7, v4, :cond_f

    sget v7, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v7, v7, 0x79

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v7, v2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    move v7, v4

    goto :goto_c

    :cond_e
    move v7, v5

    :goto_c
    if-eqz v7, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_f
    move v0, v5

    :goto_d
    add-int/2addr v6, v0

    :goto_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_f

    :cond_10
    move-object v0, v1

    :goto_f
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v6

    if-eqz v6, :cond_11

    sget v7, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v7, v7, 0x19

    rem-int/lit16 v8, v7, 0x80

    sput v8, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v7, v2

    iget-object v6, v6, Lcom/appsflyer/internal/AFh1fSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/appsflyer/internal/AFe1ySDK;->AFAdRevenueData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_10

    :cond_11
    move-object v6, v1

    :goto_10
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v7

    if-eqz v7, :cond_12

    move v8, v4

    goto :goto_11

    :cond_12
    move v8, v5

    :goto_11
    if-eqz v8, :cond_13

    sget v8, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v8, v8, 0x43

    rem-int/lit16 v9, v8, 0x80

    sput v9, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v8, v2

    iget-object v7, v7, Lcom/appsflyer/internal/AFh1fSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-static {v7}, Lcom/appsflyer/internal/AFe1ySDK;->getRevenue(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    goto :goto_12

    :cond_13
    move-object v7, v1

    :goto_12
    if-nez v0, :cond_14

    goto :goto_13

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_15

    :goto_13
    if-nez v6, :cond_15

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    new-array v3, v4, [Ljava/lang/String;

    iget-object v6, p0, Lcom/appsflyer/internal/AFd1dSDK;->component2:Ljava/lang/String;

    aput-object v6, v3, v5

    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFd1iSDK;->getMediationNetwork([Ljava/lang/String;)Z

    goto/16 :goto_15

    :cond_15
    if-eqz v6, :cond_16

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v3, v6}, Lcom/appsflyer/internal/AFd1iSDK;->getCurrencyIso4217Code(II)V

    goto/16 :goto_15

    :cond_16
    const/16 v0, 0x5e

    if-eqz v7, :cond_17

    const/16 v3, 0x42

    goto :goto_14

    :cond_17
    move v3, v0

    :goto_14
    if-eq v3, v0, :cond_19

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v3, v6}, Lcom/appsflyer/internal/AFd1iSDK;->getCurrencyIso4217Code(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x1b

    :try_start_2
    div-int/2addr v0, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_18
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v3, v6}, Lcom/appsflyer/internal/AFd1iSDK;->getCurrencyIso4217Code(II)V

    goto :goto_15

    :cond_19
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    const-string v3, "af_send_exc_to_server_window"

    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFd1rSDK;->getRevenue(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1iSDK;->getMonetizationNetwork()Z

    goto :goto_15

    :cond_1a
    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v0

    const-string v3, "af_send_exc_to_server_window"

    invoke-interface {v0, v3}, Lcom/appsflyer/internal/AFd1rSDK;->getRevenue(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->AFAdRevenueData()Lcom/appsflyer/internal/AFd1iSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1iSDK;->getMonetizationNetwork()Z

    :goto_15
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component1:Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component3()Lcom/appsflyer/internal/AFh1fSDK;

    move-result-object v3

    if-eqz v3, :cond_1b

    move v4, v5

    :cond_1b
    if-eqz v4, :cond_1c

    goto :goto_16

    :cond_1c
    sget v4, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v4, v4, 0x63

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/2addr v4, v2

    if-eqz v4, :cond_1d

    invoke-virtual {p0, v3}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result v5

    :goto_16
    invoke-interface {v0, v5}, Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;->onConfigurationChanged(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_1d
    :try_start_4
    invoke-virtual {p0, v3}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1fSDK;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCurrencyIso4217Code()V
    .locals 2

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lv0;

    invoke-direct {v1, p0}, Lv0;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/16 v1, 0x33

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    div-int/lit8 v0, v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;)V
    .locals 2
    .param p1    # Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component1:Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lw0;

    invoke-direct {v0, p0}, Lw0;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget p1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 p1, p1, 0x2

    return-void

    :cond_1
    iput-object p1, p0, Lcom/appsflyer/internal/AFd1dSDK;->component1:Lcom/appsflyer/internal/AFd1bSDK$AFa1ySDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->areAllFieldsValid()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lw0;

    invoke-direct {v0, p0}, Lw0;-><init>(Lcom/appsflyer/internal/AFd1dSDK;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFh1fSDK;)Z
    .locals 10

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFd1dSDK;->component2()Lcom/appsflyer/internal/AFd1rSDK;

    move-result-object v2

    const-string v3, "af_send_exc_to_server_window"

    const-wide/16 v4, -0x1

    invoke-interface {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFd1rSDK;->AFAdRevenueData(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v6, p1, Lcom/appsflyer/internal/AFh1fSDK;->getRevenue:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    if-gez v6, :cond_0

    return v7

    :cond_0
    cmp-long v4, v2, v4

    if-eqz v4, :cond_4

    sget v4, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v4, v4, 0x13

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v4, v4, 0x2

    const/16 v5, 0x48

    if-eqz v4, :cond_1

    const/16 v4, 0x46

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    if-ne v4, v5, :cond_3

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    :try_start_0
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    throw p1

    :cond_4
    :goto_1
    return v7
.end method

.method public final getMediationNetwork()Lcom/appsflyer/internal/AFg1wSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFg1wSDK;

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->getMonetizationNetwork:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFg1wSDK;

    const/4 v0, 0x0

    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Z
    .locals 2

    new-instance v0, Lcom/appsflyer/internal/AFe1zSDK;

    invoke-direct {v0}, Lcom/appsflyer/internal/AFe1zSDK;-><init>()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->component2:Ljava/lang/String;

    iget-object p1, p1, Lcom/appsflyer/internal/AFh1fSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/appsflyer/internal/AFe1zSDK;->getCurrencyIso4217Code(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    return p1
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFh1fSDK;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFh1fSDK;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x28dad36d

    const v2, -0x28dad36d

    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public final getMonetizationNetwork()V
    .locals 2

    return-void
.end method

.method public final getRevenue()Lcom/appsflyer/internal/AFd1pSDK;
    .locals 3

    sget v0, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    rem-int/lit8 v0, v0, 0x2

    iget-object v0, p0, Lcom/appsflyer/internal/AFd1dSDK;->getMediationNetwork:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/internal/AFd1pSDK;

    sget v1, Lcom/appsflyer/internal/AFd1dSDK;->equals:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/appsflyer/internal/AFd1dSDK;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x43

    :goto_0
    if-eq v1, v2, :cond_1

    return-object v0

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

.method public final getRevenue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    return-void
.end method

.method public final getRevenue(Lcom/appsflyer/internal/AFh1fSDK;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, 0x4237efd8

    const v2, -0x4237efd4

    invoke-static {v0, v1, v2, p1}, Lcom/appsflyer/internal/AFd1dSDK;->getCurrencyIso4217Code([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
