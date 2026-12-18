.class public Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;
.super Ljava/lang/Object;


# instance fields
.field public final mNextRequestSleepMs:J

.field public final mPolicyExpireMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;->mPolicyExpireMs:J

    iput-wide p3, p0, Lcom/yxcorp/retrofit/throttling/ThrottlingConfig;->mNextRequestSleepMs:J

    return-void
.end method
