.class public Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;
.super Ljava/util/LinkedList;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final mTimeSecondsLimit:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->mTimeSecondsLimit:J

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->checkQueue(J)V

    invoke-super {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->add(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method

.method public final checkQueue(J)V
    .locals 6

    :goto_0
    invoke-virtual {p0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-wide v2, p0, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->mTimeSecondsLimit:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public offer(Ljava/lang/Long;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->checkQueue(J)V

    invoke-super {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/monitor/common/TimeBoundedLimitQueue;->offer(Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method
