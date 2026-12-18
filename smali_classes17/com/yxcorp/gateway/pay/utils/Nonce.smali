.class public final Lcom/yxcorp/gateway/pay/utils/Nonce;
.super Ljava/lang/Object;


# static fields
.field public static final LOW_32_BIT:J = 0xffffffffL

.field public static final OFFSET:I = 0x20


# instance fields
.field public minute:I

.field public random:I

.field public value:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->random:I

    iput p1, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->minute:I

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long p1, p1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->value:J

    return-void
.end method

.method public static newNonce()Lcom/yxcorp/gateway/pay/utils/Nonce;
    .locals 6

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/Nonce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    div-long/2addr v1, v3

    long-to-int v1, v1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/utils/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static newNonce(II)Lcom/yxcorp/gateway/pay/utils/Nonce;
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/Nonce;

    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gateway/pay/utils/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static of(J)Lcom/yxcorp/gateway/pay/utils/Nonce;
    .locals 3

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/Nonce;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p0

    long-to-int v1, v1

    const/16 v2, 0x20

    ushr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-direct {v0, v1, p0}, Lcom/yxcorp/gateway/pay/utils/Nonce;-><init>(II)V

    return-object v0
.end method

.method public static of([B)Lcom/yxcorp/gateway/pay/utils/Nonce;
    .locals 2

    invoke-static {p0}, Lcom/google/common/primitives/Longs;->d([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/Nonce;->of(J)Lcom/yxcorp/gateway/pay/utils/Nonce;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getMinute()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->minute:I

    return v0
.end method

.method public getRandom()J
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->random:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getValue()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->value:J

    return-wide v0
.end method

.method public toBytes()[B
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->value:J

    invoke-static {v0, v1}, Lcom/google/common/primitives/Longs;->j(J)[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/utils/Nonce;->value:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
