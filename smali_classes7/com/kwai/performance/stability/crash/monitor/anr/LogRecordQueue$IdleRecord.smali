.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdleRecord"
.end annotation


# instance fields
.field public count:I

.field public cpu:J

.field public keepCount:I

.field public wall:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    return-void
.end method

.method public static synthetic access$1000(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V

    return-void
.end method

.method public static synthetic access$600(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;JJZ)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->update(JJZ)V

    return-void
.end method


# virtual methods
.method public final update(JJZ)V
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    :cond_0
    return-void
.end method

.method public final update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    iget-wide v2, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    iget v1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->count:I

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->keepCount:I

    return-void
.end method
