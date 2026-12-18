.class public final Lcom/appsflyer/internal/AFj1fSDK;
.super Ljava/io/FilterInputStream;


# static fields
.field public static final getCurrencyIso4217Code:S


# instance fields
.field public AFAdRevenueData:[B

.field public areAllFieldsValid:I

.field public component1:I

.field public component2:I

.field public component3:I

.field public component4:I

.field public copy:I

.field public final copydefault:I

.field public equals:I

.field public getMediationNetwork:[B

.field public getMonetizationNetwork:I

.field public getRevenue:[B

.field public hashCode:I

.field public final toString:I

.field public valueOf:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-short v0, v0

    sput-short v0, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code:S

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[II[BII)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/appsflyer/internal/AFj1fSDK;-><init>(Ljava/io/InputStream;[II[BIIB)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;[II[BIIB)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p7, Ljava/io/BufferedInputStream;

    const/16 v0, 0x1000

    invoke-direct {p7, p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-direct {p0, p7}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->component4:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->valueOf:I

    const/16 p7, 0x8

    new-array v0, p7, [B

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    new-array v0, p7, [B

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue:[B

    new-array v0, p7, [B

    iput-object v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork:[B

    iput p7, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    iput p7, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    const/4 v0, 0x5

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    const/16 v0, 0x10

    invoke-static {p5, v0}, Ljava/lang/Math;->min(II)I

    move-result p5

    iput p5, p0, Lcom/appsflyer/internal/AFj1fSDK;->component3:I

    iput p6, p0, Lcom/appsflyer/internal/AFj1fSDK;->areAllFieldsValid:I

    const/4 p5, 0x3

    const/4 v0, 0x0

    if-ne p6, p5, :cond_0

    iget-object p6, p0, Lcom/appsflyer/internal/AFj1fSDK;->getRevenue:[B

    invoke-static {p4, v0, p6, v0, p7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    aget p4, p2, v0

    int-to-long p6, p4

    const-wide v0, 0xffffffffL

    and-long/2addr p6, v0

    const/16 p4, 0x20

    shl-long/2addr p6, p4

    aget p1, p2, p1

    int-to-long p1, p1

    and-long/2addr p1, v0

    or-long/2addr p1, p6

    if-nez p3, :cond_1

    long-to-int p3, p1

    iput p3, p0, Lcom/appsflyer/internal/AFj1fSDK;->component1:I

    shr-long p5, p1, p5

    sget-short p3, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code:S

    int-to-long v0, p3

    mul-long/2addr v0, p5

    shr-long/2addr v0, p4

    long-to-int p7, v0

    iput p7, p0, Lcom/appsflyer/internal/AFj1fSDK;->hashCode:I

    shr-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->equals:I

    int-to-long p1, p3

    add-long/2addr p5, p1

    long-to-int p1, p5

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->copy:I

    goto :goto_0

    :cond_1
    long-to-int p5, p1

    iput p5, p0, Lcom/appsflyer/internal/AFj1fSDK;->component1:I

    mul-int p6, p5, p3

    iput p6, p0, Lcom/appsflyer/internal/AFj1fSDK;->hashCode:I

    xor-int/2addr p3, p5

    iput p3, p0, Lcom/appsflyer/internal/AFj1fSDK;->equals:I

    shr-long/2addr p1, p4

    long-to-int p1, p1

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->copy:I

    :goto_0
    const/16 p1, 0x64

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->copydefault:I

    iput p1, p0, Lcom/appsflyer/internal/AFj1fSDK;->toString:I

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code()I

    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    iget v1, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getCurrencyIso4217Code()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->component4:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->component4:I

    :cond_0
    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    iget v2, p0, Lcom/appsflyer/internal/AFj1fSDK;->component4:I

    int-to-byte v3, v2

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    const-string v0, "unexpected block size"

    if-ltz v2, :cond_8

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    iget-object v5, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    iget-object v6, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    rsub-int/lit8 v7, v3, 0x8

    invoke-virtual {v5, v6, v3, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_2

    add-int/2addr v3, v5

    if-lt v3, v1, :cond_1

    :cond_2
    if-lt v3, v1, :cond_7

    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->copydefault:I

    iget v3, p0, Lcom/appsflyer/internal/AFj1fSDK;->toString:I

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork()V

    goto :goto_0

    :cond_3
    iget v3, p0, Lcom/appsflyer/internal/AFj1fSDK;->valueOf:I

    if-gt v3, v0, :cond_4

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1fSDK;->getMediationNetwork()V

    :cond_4
    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->valueOf:I

    iget v3, p0, Lcom/appsflyer/internal/AFj1fSDK;->toString:I

    if-ge v0, v3, :cond_5

    add-int/2addr v0, v2

    iput v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->valueOf:I

    goto :goto_0

    :cond_5
    iput v2, p0, Lcom/appsflyer/internal/AFj1fSDK;->valueOf:I

    :goto_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iput v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->component4:I

    iput v4, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    const/4 v2, 0x7

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    :cond_6
    iput v1, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_1
    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    return v0
.end method

.method public final getMediationNetwork()V
    .locals 17

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code()I

    iget v0, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    iget v1, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    if-lt v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int v0, p2, p3

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFj1fSDK;->getCurrencyIso4217Code()I

    iget v2, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    iget v3, p0, Lcom/appsflyer/internal/AFj1fSDK;->component2:I

    if-lt v2, v3, :cond_1

    if-ne v1, p2, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sub-int/2addr v0, v1

    sub-int/2addr p3, v0

    return p3

    :cond_1
    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lcom/appsflyer/internal/AFj1fSDK;->AFAdRevenueData:[B

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/appsflyer/internal/AFj1fSDK;->getMonetizationNetwork:I

    aget-byte v2, v4, v2

    aput-byte v2, p1, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return p3
.end method

.method public final skip(J)J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method
