.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\n\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;",
        "",
        "",
        "consumedCount",
        "I",
        "getConsumedCount",
        "()I",
        "setConsumedCount",
        "(I)V",
        "",
        "consumedTime",
        "J",
        "getConsumedTime",
        "()J",
        "setConsumedTime",
        "(J)V",
        "startTime",
        "getStartTime",
        "setStartTime",
        "<init>",
        "()V",
        "com.kwai.performance.fluency-dynamic-balance-scheduler"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public consumedCount:I

.field public consumedTime:J

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    iput-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    return-void
.end method


# virtual methods
.method public final getConsumedCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedCount:I

    return v0
.end method

.method public final getConsumedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    return-wide v0
.end method

.method public final setConsumedCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedCount:I

    return-void
.end method

.method public final setConsumedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->consumedTime:J

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/consume/ConsumeInfo;->startTime:J

    return-void
.end method
