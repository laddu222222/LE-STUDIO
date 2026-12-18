.class public Lcom/yxcorp/passport/Nonce;
.super Ljava/lang/Object;


# static fields
.field public static final BYTE_SIZE:I = 0x8

.field public static final LOW_32_BIT:J = 0xffffffffL

.field public static final OFFSET:I = 0x20

.field public static final sRandom:Ljava/util/Random;


# instance fields
.field public minute:I

.field public random:I

.field public value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lcom/yxcorp/passport/Nonce;->sRandom:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yxcorp/passport/Nonce;->random:I

    iput p1, p0, Lcom/yxcorp/passport/Nonce;->minute:I

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yxcorp/passport/Nonce;->value:J

    return-void
.end method

.method public static newNonce()Lcom/yxcorp/passport/Nonce;
    .locals 6

    new-instance v0, Lcom/yxcorp/passport/Nonce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    sget-object v2, Lcom/yxcorp/passport/Nonce;->sRandom:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/passport/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static newNonce(II)Lcom/yxcorp/passport/Nonce;
    .locals 1

    new-instance v0, Lcom/yxcorp/passport/Nonce;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/passport/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static of(J)Lcom/yxcorp/passport/Nonce;
    .locals 3

    new-instance v0, Lcom/yxcorp/passport/Nonce;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p0

    long-to-int v1, v1

    const/16 v2, 0x20

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-direct {v0, v1, p0}, Lcom/yxcorp/passport/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static of([B)Lcom/yxcorp/passport/Nonce;
    .locals 2

    invoke-static {p0}, Lcom/yxcorp/passport/Longs;->fromByteArray([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/passport/Nonce;->of(J)Lcom/yxcorp/passport/Nonce;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMinute()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/passport/Nonce;->minute:I

    return v0
.end method

.method public getRandom()J
    .locals 2

    iget v0, p0, Lcom/yxcorp/passport/Nonce;->random:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/passport/Nonce;->value:J

    return-wide v0
.end method

.method public toBytes()[B
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/passport/Nonce;->value:J

    invoke-static {v0, v1}, Lcom/yxcorp/passport/Longs;->toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/passport/Nonce;->value:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
